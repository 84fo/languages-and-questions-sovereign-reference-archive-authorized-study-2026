.class public final Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lfqu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljb;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Ljb;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lfqu;

    new-instance p3, Lix2;

    const/16 v0, 0xc

    invoke-direct {p3, p1, v0}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;->a:Lfqu;

    return-void
.end method


# virtual methods
.method public final get()Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;->a:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;

    return-object p0
.end method
