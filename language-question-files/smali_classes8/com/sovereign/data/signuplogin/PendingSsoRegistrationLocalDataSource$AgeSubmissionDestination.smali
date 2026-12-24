.class public final enum Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

.field public static final enum CREDENTIALS:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

.field public static final enum ONBOARDING:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

.field public static final enum SIGN_IN:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    const-string v1, "ONBOARDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->ONBOARDING:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    new-instance v1, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    const-string v2, "CREDENTIALS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->CREDENTIALS:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    new-instance v2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    const-string v3, "SIGN_IN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->SIGN_IN:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->$VALUES:[Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->a:Lsbd;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;
    .locals 1

    const-class v0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;
    .locals 1

    sget-object v0, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->$VALUES:[Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    return-object v0
.end method
