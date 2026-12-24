.class public final enum Lcom/sovereign/data/shop/XpBoostGiftContext;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lbqb0;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shop/XpBoostGiftContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final Companion:Laqb0;

.field public static final enum FRIENDS_GIFT:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final enum FRIENDS_GIFT_SEND_BACK:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final enum LEADERBOARDS_DEMOTION:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final enum WEEKEND_FRIENDS_GIFT:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final enum WEEKEND_FRIENDS_GIFT_SEND_BACK:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/shop/XpBoostGiftContext;

    const-string v1, "FRIENDS_GIFT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/shop/XpBoostGiftContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shop/XpBoostGiftContext;->FRIENDS_GIFT:Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v1, Lcom/sovereign/data/shop/XpBoostGiftContext;

    const-string v2, "FRIENDS_GIFT_SEND_BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/shop/XpBoostGiftContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shop/XpBoostGiftContext;->FRIENDS_GIFT_SEND_BACK:Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v2, Lcom/sovereign/data/shop/XpBoostGiftContext;

    const-string v3, "WEEKEND_FRIENDS_GIFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/shop/XpBoostGiftContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/shop/XpBoostGiftContext;->WEEKEND_FRIENDS_GIFT:Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v3, Lcom/sovereign/data/shop/XpBoostGiftContext;

    const-string v4, "WEEKEND_FRIENDS_GIFT_SEND_BACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/shop/XpBoostGiftContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/shop/XpBoostGiftContext;->WEEKEND_FRIENDS_GIFT_SEND_BACK:Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v4, Lcom/sovereign/data/shop/XpBoostGiftContext;

    const-string v5, "FRIENDS_STREAK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/data/shop/XpBoostGiftContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/shop/XpBoostGiftContext;->FRIENDS_STREAK:Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v5, Lcom/sovereign/data/shop/XpBoostGiftContext;

    const-string v6, "LEADERBOARDS_DEMOTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/data/shop/XpBoostGiftContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/shop/XpBoostGiftContext;->LEADERBOARDS_DEMOTION:Lcom/sovereign/data/shop/XpBoostGiftContext;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/shop/XpBoostGiftContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shop/XpBoostGiftContext;->$VALUES:[Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shop/XpBoostGiftContext;->b:Lsbd;

    new-instance v0, Laqb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shop/XpBoostGiftContext;->Companion:Laqb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shop/XpBoostGiftContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/shop/XpBoostGiftContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shop/XpBoostGiftContext;
    .locals 1

    const-class v0, Lcom/sovereign/data/shop/XpBoostGiftContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/XpBoostGiftContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shop/XpBoostGiftContext;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shop/XpBoostGiftContext;->$VALUES:[Lcom/sovereign/data/shop/XpBoostGiftContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shop/XpBoostGiftContext;

    return-object v0
.end method


# virtual methods
.method public final getContextName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/XpBoostGiftContext;->a:Ljava/lang/String;

    return-object p0
.end method
