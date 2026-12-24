.class public final enum Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

.field public static final enum ANNOUNCEMENT:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

.field public static final enum GRAND_PRIZE:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

.field public static final enum TIME_WARNING:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

.field public static final enum UNSEEN_REWARD:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "announcement"

    const-string v3, "ANNOUNCEMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->ANNOUNCEMENT:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    new-instance v1, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    const/4 v2, 0x1

    const-string v3, "reward_reveal"

    const-string v4, "UNSEEN_REWARD"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->UNSEEN_REWARD:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    new-instance v2, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    const/4 v3, 0x2

    const-string v4, "grand_prize"

    const-string v5, "GRAND_PRIZE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->GRAND_PRIZE:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    new-instance v3, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    const/4 v4, 0x3

    const-string v5, "time_warning"

    const-string v6, "TIME_WARNING"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->TIME_WARNING:Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->$VALUES:[Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->$VALUES:[Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/fab/ShardCollectionsFabUiState$NotificationType;->a:Ljava/lang/String;

    return-object p0
.end method
