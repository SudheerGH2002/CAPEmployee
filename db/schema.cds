// /d:/Practice/CAP/employee/db/schema.cds
using { managed } from '@sap/cds/common';
namespace cap.employee;
@odata.draft.enabled
entity Employee:managed {
    key ID            : String(36);
    employeeNumber    : String(20);
    firstName         : String(100);
    lastName          : String(100);
    email             : String(255);
}
