.class public final enum Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

.field public static final enum AVATAR_BUILDER:Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

.field public static final Companion:Lc1y;

.field public static final enum DEBUG:Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

.field public static final enum FAB:Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsjn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    const-string v1, "fab"

    sget-object v2, Lrjn;->e:Lrjn;

    const/4 v3, 0x0

    const-string v4, "FAB"

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;-><init>(ILsjn;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->FAB:Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    new-instance v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    const-string v2, "avatar_builder"

    sget-object v3, Lrjn;->c:Lrjn;

    const/4 v4, 0x1

    const-string v5, "AVATAR_BUILDER"

    invoke-direct {v1, v4, v3, v5, v2}, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;-><init>(ILsjn;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->AVATAR_BUILDER:Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    new-instance v2, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    const-string v3, "debug"

    sget-object v4, Lrjn;->d:Lrjn;

    const/4 v5, 0x2

    const-string v6, "DEBUG"

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;-><init>(ILsjn;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->DEBUG:Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->$VALUES:[Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->c:Lsbd;

    new-instance v0, Lc1y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->Companion:Lc1y;

    return-void
.end method

.method public constructor <init>(ILsjn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->b:Lsjn;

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

    sget-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;
    .locals 1

    const-class v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->$VALUES:[Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;

    return-object v0
.end method


# virtual methods
.method public final getPartnerEventSource$liveevents()Lsjn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->b:Lsjn;

    return-object p0
.end method

.method public final getValue$liveevents()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->a:Ljava/lang/String;

    return-object p0
.end method
