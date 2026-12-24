.class public final enum Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum EMA:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum NO_ADS:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum PERSONALIZED_PRACTICE:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum ROLEPLAY:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum ROLEPLAY_IN_VC_COURSE:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final enum VIDEO_CALL:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    const v4, 0x7f13175e

    sget-object v5, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->VIDEO_CALL_IN_PATH:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    const-string v1, "VIDEO_CALL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f12025e

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->VIDEO_CALL:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v1, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    const v5, 0x7f1306f3

    sget-object v6, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->EXPLAIN_MY_ANSWER:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    const-string v2, "EMA"

    const/4 v3, 0x1

    const v4, 0x7f120259

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->EMA:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v2, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    sget-object v7, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->ROLEPLAY_FOR_INTERMEDIATE_LEARNERS:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    const-string v3, "ROLEPLAY"

    const/4 v4, 0x2

    const v5, 0x7f12025c

    const v6, 0x7f13119c

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v2, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->ROLEPLAY:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v3, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    const v6, 0x7f12025c

    move-object v8, v7

    const v7, 0x7f13119e

    const-string v4, "ROLEPLAY_IN_VC_COURSE"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v3, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->ROLEPLAY_IN_VC_COURSE:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v4, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    const v8, 0x7f13170f

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v5, "UNLIMITED_ENERGY"

    const/4 v6, 0x4

    const v7, 0x7f12025d

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v4, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->UNLIMITED_ENERGY:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v5, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    const v9, 0x7f130fa5

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v6, "PERSONALIZED_PRACTICE"

    const/4 v7, 0x5

    const v8, 0x7f12025b

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v5, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->PERSONALIZED_PRACTICE:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v6, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    const v10, 0x7f131012

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v7, "NO_ADS"

    const/4 v8, 0x6

    const v9, 0x7f12025a

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;-><init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V

    sput-object v6, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->NO_ADS:Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->$VALUES:[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/sovereign/core/subscription/models/SubscriptionFeatures;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->a:I

    iput p4, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->b:I

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->c:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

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

    sget-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;
    .locals 1

    const-class v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->$VALUES:[Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;

    return-object v0
.end method


# virtual methods
.method public final getAnimationResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->a:I

    return p0
.end method

.method public final getSubscriptionFeature()Lcom/sovereign/core/subscription/models/SubscriptionFeatures;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->c:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    return-object p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/MaxScrollingCarouselElement;->b:I

    return p0
.end method
