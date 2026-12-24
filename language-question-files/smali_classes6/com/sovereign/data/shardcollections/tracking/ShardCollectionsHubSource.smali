.class public final enum Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ldk20;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

.field public static final enum AVATAR_BUILDER:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

.field public static final Companion:Lbk20;

.field public static final enum DEEP_LINK:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

.field public static final enum FAB:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

.field public static final enum HOME_MESSAGE:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

.field public static final enum PROFILE:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    const/4 v1, 0x0

    const-string v2, "fab"

    const-string v3, "FAB"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->FAB:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    new-instance v1, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    const/4 v2, 0x1

    const-string v3, "profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->PROFILE:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    new-instance v2, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    const/4 v3, 0x2

    const-string v4, "home_message"

    const-string v5, "HOME_MESSAGE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->HOME_MESSAGE:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    new-instance v3, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    const/4 v4, 0x3

    const-string v5, "deep_link"

    const-string v6, "DEEP_LINK"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->DEEP_LINK:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    new-instance v4, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    const/4 v5, 0x4

    const-string v6, "avatar_builder"

    const-string v7, "AVATAR_BUILDER"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->AVATAR_BUILDER:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->$VALUES:[Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->b:Lsbd;

    new-instance v0, Lbk20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->Companion:Lbk20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->$VALUES:[Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->a:Ljava/lang/String;

    return-object p0
.end method
