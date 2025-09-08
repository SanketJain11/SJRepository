namespace myNS.emailAppFinal;

using {sap.common.CodeList} from '@sap/cds/common';


entity emailsEnt {
    key ID      : UUID;
        subject : String @title: 'Subject/Comments';
        email   : String @(
            title              : 'Email ID',
            assert.format      : '^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$'
        );
        status  : StatusType;
}

type StatusType : String enum {
    ACTIVE = 'ACTIVE';
    INACTIVE = 'INACTIVE'
}
