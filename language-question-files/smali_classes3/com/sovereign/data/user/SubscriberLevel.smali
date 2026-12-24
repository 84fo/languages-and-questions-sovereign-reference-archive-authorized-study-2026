.class public final enum Lcom/sovereign/data/user/SubscriberLevel;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lm560;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/user/SubscriberLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/user/SubscriberLevel;

.field public static final Companion:Ll560;

.field public static final enum FREE:Lcom/sovereign/data/user/SubscriberLevel;

.field public static final enum GOLD:Lcom/sovereign/data/user/SubscriberLevel;

.field public static final enum LITE:Lcom/sovereign/data/user/SubscriberLevel;

.field public static final enum PREMIUM:Lcom/sovereign/data/user/SubscriberLevel;

.field public static final enum UNKNOWN:Lcom/sovereign/data/user/SubscriberLevel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/user/SubscriberLevel;

    const-string v1, "GOLD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/user/SubscriberLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/user/SubscriberLevel;->GOLD:Lcom/sovereign/data/user/SubscriberLevel;

    new-instance v1, Lcom/sovereign/data/user/SubscriberLevel;

    const-string v2, "PREMIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/user/SubscriberLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/user/SubscriberLevel;->PREMIUM:Lcom/sovereign/data/user/SubscriberLevel;

    new-instance v2, Lcom/sovereign/data/user/SubscriberLevel;

    const-string v3, "FREE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/user/SubscriberLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/user/SubscriberLevel;->FREE:Lcom/sovereign/data/user/SubscriberLevel;

    new-instance v3, Lcom/sovereign/data/user/SubscriberLevel;

    const-string v4, "LITE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/user/SubscriberLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/user/SubscriberLevel;->LITE:Lcom/sovereign/data/user/SubscriberLevel;

    new-instance v4, Lcom/sovereign/data/user/SubscriberLevel;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/data/user/SubscriberLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/user/SubscriberLevel;->UNKNOWN:Lcom/sovereign/data/user/SubscriberLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/user/SubscriberLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/SubscriberLevel;->$VALUES:[Lcom/sovereign/data/user/SubscriberLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/user/SubscriberLevel;->b:Lsbd;

    new-instance v0, Ll560;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/user/SubscriberLevel;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/user/SubscriberLevel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/user/SubscriberLevel;
    .locals 1

    const-class v0, Lcom/sovereign/data/user/SubscriberLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/user/SubscriberLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/user/SubscriberLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/SubscriberLevel;->$VALUES:[Lcom/sovereign/data/user/SubscriberLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/user/SubscriberLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/SubscriberLevel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hasSubscription()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/SubscriberLevel;->FREE:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/sovereign/data/user/SubscriberLevel;->UNKNOWN:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/sovereign/data/user/SubscriberLevel;->LITE:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
