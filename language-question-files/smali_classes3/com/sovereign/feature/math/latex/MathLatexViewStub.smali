.class public final Lcom/sovereign/feature/math/latex/MathLatexViewStub;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lfqu;

.field public final b:Lrmu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lgpn;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lgpn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Leyo;->b:Leyo;

    new-instance v0, Lfqu;

    new-instance v1, Lhuo;

    invoke-direct {v1, p1}, Lhuo;-><init>(Lgpn;)V

    invoke-direct {v0, p1, v1}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->a:Lfqu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->b:Lrmu;

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lgpn;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgpn;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Leyo;->b:Leyo;

    new-instance p2, Lfqu;

    new-instance v0, Ltne;

    invoke-direct {v0, p1}, Ltne;-><init>(Lgpn;)V

    invoke-direct {p2, p1, v0}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->a:Lfqu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->b:Lrmu;

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final get()Lcom/sovereign/feature/math/ui/figure/MathLatexView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->a:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;

    return-object p0
.end method
