@IsTest
private class OriginalTestClass {
    @IsTest
    private static void testMethodOne(){
        TestConflictResolutionMessage.printName();
    }
}