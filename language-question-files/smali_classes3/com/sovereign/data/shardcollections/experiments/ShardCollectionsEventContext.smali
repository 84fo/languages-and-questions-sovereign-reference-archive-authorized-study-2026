.class public final enum Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum AVATAR_BUILDER:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum DEEP_LINK:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum DEFAULT:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum FAB:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum PROFILE:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum SHARD_INVENTORY_REFRESH:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final enum SHOP:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "avatar_builder"

    const-string v3, "AVATAR_BUILDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->AVATAR_BUILDER:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v1, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v2, 0x1

    const-string v3, "android"

    const-string v4, "DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->DEFAULT:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v2, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v3, 0x2

    const-string v4, "fab"

    const-string v5, "FAB"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->FAB:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v3, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v4, 0x3

    const-string v5, "profile"

    const-string v6, "PROFILE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->PROFILE:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v4, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v5, 0x4

    const-string v6, "shard_inventory_refresh"

    const-string v7, "SHARD_INVENTORY_REFRESH"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->SHARD_INVENTORY_REFRESH:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v5, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v6, 0x5

    const-string v7, "shop"

    const-string v8, "SHOP"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->SHOP:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v6, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    const/4 v7, 0x6

    const-string v8, "deep_link"

    const-string v9, "DEEP_LINK"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->DEEP_LINK:Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->$VALUES:[Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;
    .locals 1

    const-class v0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->$VALUES:[Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;

    return-object v0
.end method


# virtual methods
.method public final getContext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/experiments/ShardCollectionsEventContext;->a:Ljava/lang/String;

    return-object p0
.end method
