using {myNS.emailAppFinal as db} from '../db/schema';

@impl: 'srv/logic.js'
service customEmailMySrv { 
    entity emailsMySrv as projection on db.emailsEnt;

}
