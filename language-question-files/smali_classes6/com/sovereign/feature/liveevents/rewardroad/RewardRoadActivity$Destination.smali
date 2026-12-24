.class public final enum Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Destination"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

.field public static final Companion:Lcom/sovereign/feature/liveevents/rewardroad/c;

.field public static final enum HUB:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

.field public static final enum PROGRESS:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

.field public static final b:Lfqu;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    const/4 v1, 0x0

    const-string v2, "hub"

    const-string v3, "HUB"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->HUB:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    new-instance v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    const/4 v2, 0x1

    const-string v3, "progress"

    const-string v4, "PROGRESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->PROGRESS:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->$VALUES:[Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->c:Lsbd;

    new-instance v6, Lcom/sovereign/feature/liveevents/rewardroad/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->Companion:Lcom/sovereign/feature/liveevents/rewardroad/c;

    new-instance v0, Lrlu;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrlu;-><init>(I)V

    new-instance v2, Lcom/sovereign/feature/liveevents/rewardroad/b;

    const-string v8, "fromValue$liveevents(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/sovereign/feature/liveevents/rewardroad/c;

    const-string v7, "fromValue"

    invoke-direct/range {v2 .. v8}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfqu;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, v2}, Lfqu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->b:Lfqu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSaver$cp()Lw9z;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->b:Lfqu;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;
    .locals 1

    const-class v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->$VALUES:[Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    return-object v0
.end method


# virtual methods
.method public final getValue$liveevents()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->a:Ljava/lang/String;

    return-object p0
.end method
