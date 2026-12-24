.class public final enum Lcom/sovereign/core/rewards/RewardItemType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ls2y;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rewards/RewardItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum AVATAR_SKIN_SHARD:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final Companion:Lr2y;

.field public static final enum DOUBLE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum DOUBLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum ENERGY:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum GEM:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum ONE_POINT_FIVE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum ONE_POINT_FIVE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum TRIPLE_COMEBACK_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum TRIPLE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum TRIPLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final enum UNKNOWN:Lcom/sovereign/core/rewards/RewardItemType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/core/rewards/RewardItemType;

    const/4 v1, 0x0

    const-string v2, "gem"

    const-string v3, "GEM"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rewards/RewardItemType;->GEM:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v1, Lcom/sovereign/core/rewards/RewardItemType;

    const/4 v2, 0x1

    const-string v3, "comeback_xp_boost"

    const-string v4, "TRIPLE_COMEBACK_XP_BOOST"

    invoke-direct {v1, v4, v2, v4, v3}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardItemType;->TRIPLE_COMEBACK_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v2, Lcom/sovereign/core/rewards/RewardItemType;

    const-string v3, "ONE_POINT_FIVE_XP_BOOST"

    const/4 v4, 0x2

    const-string v5, "xp_boost"

    invoke-direct {v2, v3, v4, v3, v5}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/rewards/RewardItemType;->ONE_POINT_FIVE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v3, Lcom/sovereign/core/rewards/RewardItemType;

    const-string v4, "DOUBLE_XP_BOOST"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v4, v5}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/rewards/RewardItemType;->DOUBLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v4, Lcom/sovereign/core/rewards/RewardItemType;

    const-string v6, "TRIPLE_XP_BOOST"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v6, v5}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/rewards/RewardItemType;->TRIPLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v5, Lcom/sovereign/core/rewards/RewardItemType;

    const-string v6, "ONE_POINT_FIVE_DEFERRABLE_XP_BOOST"

    const/4 v7, 0x5

    const-string v8, "deferrable_xp_boost"

    invoke-direct {v5, v6, v7, v6, v8}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/rewards/RewardItemType;->ONE_POINT_FIVE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v6, Lcom/sovereign/core/rewards/RewardItemType;

    const-string v7, "DOUBLE_DEFERRABLE_XP_BOOST"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v7, v8}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/rewards/RewardItemType;->DOUBLE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v7, Lcom/sovereign/core/rewards/RewardItemType;

    const-string v9, "TRIPLE_DEFERRABLE_XP_BOOST"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v9, v8}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/rewards/RewardItemType;->TRIPLE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v8, Lcom/sovereign/core/rewards/RewardItemType;

    const/16 v9, 0x8

    const-string v10, "energy"

    const-string v11, "ENERGY"

    invoke-direct {v8, v11, v9, v11, v10}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/rewards/RewardItemType;->ENERGY:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v9, Lcom/sovereign/core/rewards/RewardItemType;

    const/16 v10, 0x9

    const-string v11, "avatar_skin_shard"

    const-string v12, "AVATAR_SKIN_SHARD"

    invoke-direct {v9, v12, v10, v12, v11}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/rewards/RewardItemType;->AVATAR_SKIN_SHARD:Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v10, Lcom/sovereign/core/rewards/RewardItemType;

    const/16 v11, 0xa

    const-string v12, "unknown"

    const-string v13, "UNKNOWN"

    invoke-direct {v10, v13, v11, v13, v12}, Lcom/sovereign/core/rewards/RewardItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/rewards/RewardItemType;->UNKNOWN:Lcom/sovereign/core/rewards/RewardItemType;

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/core/rewards/RewardItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/RewardItemType;->$VALUES:[Lcom/sovereign/core/rewards/RewardItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rewards/RewardItemType;->c:Lsbd;

    new-instance v0, Lr2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardItemType;->Companion:Lr2y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardItemType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/rewards/RewardItemType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/rewards/RewardItemType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/RewardItemType;
    .locals 1

    const-class v0, Lcom/sovereign/core/rewards/RewardItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/RewardItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rewards/RewardItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rewards/RewardItemType;->$VALUES:[Lcom/sovereign/core/rewards/RewardItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rewards/RewardItemType;

    return-object v0
.end method


# virtual methods
.method public final getDeferrableCounterpart()Lcom/sovereign/core/rewards/RewardItemType;
    .locals 1

    sget-object v0, Lt2y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/rewards/RewardItemType;->TRIPLE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/core/rewards/RewardItemType;->DOUBLE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/core/rewards/RewardItemType;->ONE_POINT_FIVE_DEFERRABLE_XP_BOOST:Lcom/sovereign/core/rewards/RewardItemType;

    return-object p0
.end method

.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardItemType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardItemType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getXpBoostMultiplier()D
    .locals 3

    sget-object v0, Lt2y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Not an XP boost type: "

    invoke-static {p0, v0}, Lu8i;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    return-wide v1

    :pswitch_1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    return-wide v0

    :pswitch_2
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDeferrableXpBoostItem()Z
    .locals 1

    sget-object v0, Lt2y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isXpBoostItem()Z
    .locals 2

    sget-object v0, Lt2y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
