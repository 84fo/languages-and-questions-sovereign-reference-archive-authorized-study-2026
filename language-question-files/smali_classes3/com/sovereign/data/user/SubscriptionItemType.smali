.class public final enum Lcom/sovereign/data/user/SubscriptionItemType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Loa60;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/user/SubscriptionItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/user/SubscriptionItemType;

.field public static final Companion:Lna60;

.field public static final enum GOLD:Lcom/sovereign/data/user/SubscriptionItemType;

.field public static final enum IMMERSIVE:Lcom/sovereign/data/user/SubscriptionItemType;

.field public static final enum IMMERSIVE_GOLD:Lcom/sovereign/data/user/SubscriptionItemType;

.field public static final enum LITE:Lcom/sovereign/data/user/SubscriptionItemType;

.field public static final enum PREMIUM:Lcom/sovereign/data/user/SubscriptionItemType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/user/SubscriptionItemType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "premium_subscription"

    const-string v3, "PREMIUM"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/user/SubscriptionItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->PREMIUM:Lcom/sovereign/data/user/SubscriptionItemType;

    new-instance v1, Lcom/sovereign/data/user/SubscriptionItemType;

    const/4 v2, 0x1

    const-string v3, "immersive_subscription"

    const-string v4, "IMMERSIVE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/user/SubscriptionItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/user/SubscriptionItemType;->IMMERSIVE:Lcom/sovereign/data/user/SubscriptionItemType;

    new-instance v2, Lcom/sovereign/data/user/SubscriptionItemType;

    const/4 v3, 0x2

    const-string v4, "gold_subscription"

    const-string v5, "GOLD"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/user/SubscriptionItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/user/SubscriptionItemType;->GOLD:Lcom/sovereign/data/user/SubscriptionItemType;

    new-instance v3, Lcom/sovereign/data/user/SubscriptionItemType;

    const/4 v4, 0x3

    const-string v5, "immersive_gold_subscription"

    const-string v6, "IMMERSIVE_GOLD"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/user/SubscriptionItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/user/SubscriptionItemType;->IMMERSIVE_GOLD:Lcom/sovereign/data/user/SubscriptionItemType;

    new-instance v4, Lcom/sovereign/data/user/SubscriptionItemType;

    const/4 v5, 0x4

    const-string v6, "lite_subscription"

    const-string v7, "LITE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/user/SubscriptionItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/user/SubscriptionItemType;->LITE:Lcom/sovereign/data/user/SubscriptionItemType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/user/SubscriptionItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->$VALUES:[Lcom/sovereign/data/user/SubscriptionItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/user/SubscriptionItemType;->b:Lsbd;

    new-instance v0, Lna60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->Companion:Lna60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/user/SubscriptionItemType;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getRemoteName$p(Lcom/sovereign/data/user/SubscriptionItemType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/SubscriptionItemType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/user/SubscriptionItemType;
    .locals 1

    const-class v0, Lcom/sovereign/data/user/SubscriptionItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/user/SubscriptionItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/user/SubscriptionItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->$VALUES:[Lcom/sovereign/data/user/SubscriptionItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/user/SubscriptionItemType;

    return-object v0
.end method


# virtual methods
.method public final isImmersive()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->IMMERSIVE:Lcom/sovereign/data/user/SubscriptionItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/user/SubscriptionItemType;->IMMERSIVE_GOLD:Lcom/sovereign/data/user/SubscriptionItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
