using { cap.employee.Employee as Employee } from '../db/schema';

service EmployeeService {
    entity Employees as projection on Employee;
}

annotate EmployeeService.Employees with @odata.draft.enabled;
