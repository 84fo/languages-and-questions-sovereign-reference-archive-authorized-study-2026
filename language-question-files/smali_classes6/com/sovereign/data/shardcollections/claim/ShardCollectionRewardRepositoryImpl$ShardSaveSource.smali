.class final enum Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

.field public static final enum LESSON_THRESHOLD:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

.field public static final enum PITY_EARNED:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

.field public static final enum PITY_PURCHASE:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    const/4 v1, 0x0

    const-string v2, "collections_lesson_threshold"

    const-string v3, "LESSON_THRESHOLD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->LESSON_THRESHOLD:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    new-instance v1, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    const/4 v2, 0x1

    const-string v3, "collections_pity_earned"

    const-string v4, "PITY_EARNED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->PITY_EARNED:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    new-instance v2, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    const/4 v3, 0x2

    const-string v4, "collections_pity_purchase"

    const-string v5, "PITY_PURCHASE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->PITY_PURCHASE:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->$VALUES:[Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->$VALUES:[Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->a:Ljava/lang/String;

    return-object p0
.end method
