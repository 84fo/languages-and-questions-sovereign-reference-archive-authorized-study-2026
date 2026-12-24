.class public final enum Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/leagues/n;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/leagues/LeaguesContestMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RegistrationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

.field public static final enum CLOSED:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

.field public static final Companion:Lcom/sovereign/data/leagues/m;

.field public static final enum OPEN:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

.field public static final enum PENDING:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->PENDING:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    new-instance v1, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->OPEN:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    new-instance v2, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    const-string v3, "CLOSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->CLOSED:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->$VALUES:[Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/leagues/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->Companion:Lcom/sovereign/data/leagues/m;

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

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;
    .locals 1

    const-class v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;->$VALUES:[Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    return-object v0
.end method
