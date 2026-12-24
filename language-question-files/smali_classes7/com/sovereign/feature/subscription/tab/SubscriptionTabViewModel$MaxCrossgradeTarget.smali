.class final enum Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaxCrossgradeTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

.field public static final enum MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

.field public static final enum MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/plus/promotions/PlusContext;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    const-string v4, "max"

    sget-object v5, Lcom/sovereign/data/plus/promotions/PlusContext;->MAX_SUBSCRIPTION_UPSELL_TAB_HEADER:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v1, "MAX"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/sovereign/data/plus/promotions/PlusContext;)V

    sput-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    new-instance v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    const-string v5, "max_family"

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->MAX_FAMILY_SUBSCRIPTION_UPSELL_TAB_HEADER:Lcom/sovereign/data/plus/promotions/PlusContext;

    const-string v2, "MAX_FAMILY"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/sovereign/data/plus/promotions/PlusContext;)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->$VALUES:[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lcom/sovereign/data/plus/promotions/PlusContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->a:Z

    iput-object p4, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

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

    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;
    .locals 1

    const-class v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->$VALUES:[Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    return-object v0
.end method


# virtual methods
.method public final getPackageTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public final isFamily()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->a:Z

    return p0
.end method

.method public final pricesFrom(Lifp;)Ljfp;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/subscription/tab/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lifp;->b:Ljfp;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p1, Lifp;->a:Ljfp;

    return-object p0
.end method
