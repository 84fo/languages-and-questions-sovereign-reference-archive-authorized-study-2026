.class public final enum Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

.field public static final enum APP_OPEN:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

.field public static final enum MOCK_TEST_SOURCE:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

.field public static final enum MOCK_TEST_SOURCE_ALT:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

.field public static final enum SESSION_END:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    const-string v1, "app_open"

    const-string v2, "9fa85c302e4db6c7d130be9487f2ac91"

    const-string v3, "APP_OPEN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->APP_OPEN:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    new-instance v1, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    const-string v2, "session_end"

    const-string v3, "9f6d3a1c4b82d7ea8b52f1c6e3a4d79b"

    const-string v4, "SESSION_END"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->SESSION_END:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    new-instance v2, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    const-string v3, "mock_test_feature"

    const-string v4, "test_salt_mock_12345"

    const-string v5, "MOCK_TEST_SOURCE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->MOCK_TEST_SOURCE:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    new-instance v3, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    const-string v4, "mock_test_feature_alt"

    const-string v5, "test_salt_mock_67890"

    const-string v6, "MOCK_TEST_SOURCE_ALT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->MOCK_TEST_SOURCE_ALT:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->$VALUES:[Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->$VALUES:[Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;

    return-object v0
.end method


# virtual methods
.method public final getOverrideProbability()D
    .locals 2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    return-wide v0
.end method

.method public final getRandomSalt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeAwardSource;->a:Ljava/lang/String;

    return-object p0
.end method
