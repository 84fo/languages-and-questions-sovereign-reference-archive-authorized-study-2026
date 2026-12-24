.class public Lcom/sovereign/core/rive/RiveWrapperView2;
.super Lccj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/rive/RiveWrapperView2$Mode;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;

.field public final B:Lfqu;

.field public final C:Lqvl;

.field public D:Lx9o;

.field public final E:Lqvl;

.field public b:Lw2c;

.field public c:Liiy;

.field public d:Lzau;

.field public e:Liy60;

.field public f:Lpyb;

.field public g:Ledy;

.field public h:Z

.field public final i:Lqvl;

.field public j:Z

.field public k:Z

.field public l:Ltt80;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lapp/rive/runtime/kotlin/core/Loop;

.field public u:Lapp/rive/runtime/kotlin/core/Fit;

.field public v:Lapp/rive/runtime/kotlin/core/Alignment;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public final z:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lccj;->a()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->h:Z

    new-instance v0, Lemy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->i:Lqvl;

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    sget-object v0, Lapp/rive/runtime/kotlin/core/Loop;->Companion:Lapp/rive/runtime/kotlin/core/Loop$Companion;

    sget-object v2, Lapp/rive/runtime/kotlin/RiveAnimationView;->Companion:Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;->getLoopIndexDefault()I

    move-result v3

    invoke-virtual {v0, v3}, Lapp/rive/runtime/kotlin/core/Loop$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Loop;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    sget-object v0, Lapp/rive/runtime/kotlin/core/Fit;->Companion:Lapp/rive/runtime/kotlin/core/Fit$Companion;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;->getFitIndexDefault()I

    move-result v3

    invoke-virtual {v0, v3}, Lapp/rive/runtime/kotlin/core/Fit$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Fit;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v0, Lapp/rive/runtime/kotlin/core/Alignment;->Companion:Lapp/rive/runtime/kotlin/core/Alignment$Companion;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;->getAlignmentIndexDefault()I

    move-result v2

    invoke-virtual {v0, v2}, Lapp/rive/runtime/kotlin/core/Alignment$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Alignment;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    new-instance v0, Lemy;

    invoke-direct {v0, p0, p1}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->z:Lqvl;

    new-instance p1, Lehw;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lehw;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->A:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lemy;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    new-instance v0, Lfqu;

    new-instance v2, Lmmy;

    invoke-direct {v2, p1, v1}, Lmmy;-><init>(Lemy;I)V

    invoke-direct {v0, p1, v2}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->B:Lfqu;

    new-instance p1, Lemy;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->C:Lqvl;

    sget-object p1, Ljmy;->v:Ljmy;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    new-instance p1, Lemy;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->E:Lqvl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView2;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lccj;->a()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->h:Z

    new-instance v0, Lemy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->i:Lqvl;

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    sget-object v0, Lapp/rive/runtime/kotlin/core/Loop;->Companion:Lapp/rive/runtime/kotlin/core/Loop$Companion;

    sget-object v1, Lapp/rive/runtime/kotlin/RiveAnimationView;->Companion:Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;->getLoopIndexDefault()I

    move-result v2

    invoke-virtual {v0, v2}, Lapp/rive/runtime/kotlin/core/Loop$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Loop;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    sget-object v0, Lapp/rive/runtime/kotlin/core/Fit;->Companion:Lapp/rive/runtime/kotlin/core/Fit$Companion;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;->getFitIndexDefault()I

    move-result v2

    invoke-virtual {v0, v2}, Lapp/rive/runtime/kotlin/core/Fit$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Fit;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v0, Lapp/rive/runtime/kotlin/core/Alignment;->Companion:Lapp/rive/runtime/kotlin/core/Alignment$Companion;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;->getAlignmentIndexDefault()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/rive/runtime/kotlin/core/Alignment$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Alignment;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    new-instance v0, Lemy;

    invoke-direct {v0, p0, p1}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->z:Lqvl;

    new-instance v0, Lehw;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lehw;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lemy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    new-instance v1, Lfqu;

    new-instance v2, Lmmy;

    invoke-direct {v2, v0, p1}, Lmmy;-><init>(Lemy;I)V

    invoke-direct {v1, v0, v2}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->B:Lfqu;

    new-instance p1, Lemy;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->C:Lqvl;

    sget-object p1, Ljmy;->v:Ljmy;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    new-instance p1, Lemy;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lemy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->E:Lqvl;

    invoke-virtual {p0, p2}, Lcom/sovereign/core/rive/RiveWrapperView2;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sovereign/core/rive/RiveWrapperView2;)Limy;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    return-object p0
.end method

.method private final getAnimationEventTracker()Ledy;
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getInjectedAnimationEventTracker$rive()Ledy;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getNoBreadcrumbTracker()Ledy;

    move-result-object p0

    return-object p0
.end method

.method private final getImageView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->FALLBACK:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->B:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getNoBreadcrumbTracker()Ledy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->i:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledy;

    return-object p0
.end method

.method private final getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->C:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    return-object p0
.end method

.method private static synthetic getRenderingModeLazy$annotations()V
    .locals 0

    return-void
.end method

.method private final getRiveAnimationView()Limy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->z:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limy;

    return-object p0
.end method

.method private final getRiveDsl()Lnhy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->E:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhy;

    return-object p0
.end method

.method public static final j(Lcom/sovereign/core/rive/RiveWrapperView2;)Lcom/sovereign/core/rive/RiveWrapperView2$Mode;
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getPerformanceModeManager()Lzau;

    move-result-object v0

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getSystemAnimationSettingProvider()Liy60;

    move-result-object v0

    invoke-virtual {v0}, Liy60;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->FALLBACK:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    return-object p0

    :cond_1
    new-instance v0, Lv9r;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lv9r;-><init>(Ljava/lang/Object;Lql8;I)V

    sget-object p0, Ld0d;->a:Ld0d;

    invoke-static {p0, v0}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->FALLBACK:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    return-object p0
.end method

.method public static final m(Lcom/sovereign/core/rive/RiveWrapperView2;)Limy;
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    new-instance v0, Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;->setRendererType(Lapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->q:Z

    invoke-virtual {v0, v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;->setTraceAnimations(Z)Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;

    move-result-object v0

    new-instance v1, Lwyf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lwyf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;->setAssetLoader(Lapp/rive/runtime/kotlin/core/FileAssetLoader;)Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;

    move-result-object v0

    new-instance v1, Limy;

    invoke-direct {v1, p0, v0}, Limy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;Lapp/rive/runtime/kotlin/RiveAnimationView$Builder;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->m:I

    neg-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->n:I

    neg-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->o:I

    neg-int v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->p:I

    neg-int v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lcom/sovereign/core/rive/RiveWrapperView2;)Lnhy;
    .locals 2

    new-instance v0, Lnhy;

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v1

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getAnimationEventTracker()Ledy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnhy;-><init>(Limy;Ledy;)V

    return-object v0
.end method

.method public static q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x4

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->w:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    iget-object v4, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->x:Ljava/lang/String;

    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->y:Ljava/lang/String;

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    move v6, p2

    goto :goto_0

    :cond_3
    move/from16 v6, p5

    :goto_0
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    move v7, p2

    goto :goto_1

    :cond_4
    move/from16 v7, p6

    :goto_1
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    move-object v8, p2

    goto :goto_2

    :cond_5
    move-object/from16 v8, p7

    :goto_2
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    move-object v9, p2

    goto :goto_3

    :cond_6
    move-object/from16 v9, p8

    :goto_3
    and-int/lit16 p2, v0, 0x200

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    move-object v10, p2

    goto :goto_4

    :cond_7
    move-object/from16 v10, p9

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/rive/a0;

    invoke-direct {v1, p1}, Lcom/sovereign/core/rive/a0;-><init>(I)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveWrapperView2;->p(Lgmy;Ltt80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    return-void
.end method

.method public static r(Lcom/sovereign/core/rive/RiveWrapperView2;Ltjy;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V
    .locals 11

    move/from16 v2, p7

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->x:Ljava/lang/String;

    and-int/lit8 v5, v2, 0x20

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    :goto_1
    move v6, v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, p4

    :goto_3
    iget-object v8, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    and-int/lit16 v5, v2, 0x100

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    move-object v9, v5

    goto :goto_4

    :cond_3
    move-object/from16 v9, p5

    :goto_4
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    move-object v10, v2

    goto :goto_5

    :cond_4
    move-object/from16 v10, p6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfmy;

    iget-object v5, p1, Ltjy;->a:Lapp/rive/runtime/kotlin/core/File;

    iget-object v1, p1, Ltjy;->b:Lcom/sovereign/core/rive/RiveFileSource;

    invoke-direct {v2, v5, v1}, Lfmy;-><init>(Lapp/rive/runtime/kotlin/core/File;Lcom/sovereign/core/rive/RiveFileSource;)V

    move-object v0, p0

    move-object v5, p3

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveWrapperView2;->p(Lgmy;Ltt80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    return-void
.end method

.method public static s(Lcom/sovereign/core/rive/RiveWrapperView2;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V
    .locals 11

    iget-object v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    iget-object v4, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->x:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    iget-object v8, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/rive/z;

    invoke-direct {v1, p1}, Lcom/sovereign/core/rive/z;-><init>(Lcom/sovereign/core/rive/RiveSource$ByteArray;)V

    move-object v0, p0

    move-object v3, p2

    move-object v5, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveWrapperView2;->p(Lgmy;Ltt80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    return-void
.end method

.method public static final u(Lqqh;Lcom/sovereign/core/rive/RiveWrapperView2;Lmhy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p1

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->addEventListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    :cond_0
    return-void
.end method

.method public final d(II)Landroid/graphics/Bitmap;
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroid/util/AttributeSet;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveTraceAnimations:I

    iget-boolean v5, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->q:Z

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->q:Z

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveAutoPlay:I

    iget-boolean v5, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveAutoBind:I

    iget-boolean v5, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    sget-object v3, Lapp/rive/runtime/kotlin/core/Loop;->Companion:Lapp/rive/runtime/kotlin/core/Loop$Companion;

    sget v5, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveLoop:I

    iget-object v6, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    invoke-virtual {v3, v5}, Lapp/rive/runtime/kotlin/core/Loop$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Loop;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    sget-object v3, Lapp/rive/runtime/kotlin/core/Fit;->Companion:Lapp/rive/runtime/kotlin/core/Fit$Companion;

    sget v5, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveFit:I

    iget-object v6, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    invoke-virtual {v3, v5}, Lapp/rive/runtime/kotlin/core/Fit$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Fit;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v3, Lapp/rive/runtime/kotlin/core/Alignment;->Companion:Lapp/rive/runtime/kotlin/core/Alignment$Companion;

    sget v5, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveAlignment:I

    iget-object v6, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    invoke-virtual {v3, v5}, Lapp/rive/runtime/kotlin/core/Alignment$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/Alignment;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveArtboard:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->w:Ljava/lang/String;

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveAnimation:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->x:Ljava/lang/String;

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveStateMachine:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->y:Ljava/lang/String;

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveUrl:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveAssetLoaderClass:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_4

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveShouldLoadCDNAssets:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_4

    sget v3, Lapp/rive/runtime/kotlin/R$styleable;->RiveAnimationView_riveResource:I

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwtw;->a:[I

    invoke-virtual {v2, p1, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    iget-boolean v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v2, v5, :cond_1

    move-object v7, v3

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getDrawableUiModelFactory()Lpyb;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Lk52;

    invoke-static {v2, v3}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    :goto_1
    iput-object v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    const/16 v10, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Custom asset loaders must be specified in code since specifying them in xml relies on reflection"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "Loading Rive resources via url is currently unsupported. Download the .riv file first and load it from local disk."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    sget-object v1, Ljmy;->v:Ljmy;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljmy;->u:Ljmy;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v0, Lkmy;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v2

    invoke-virtual {v2, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->unregisterListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    check-cast v0, Lkmy;

    iget-object v2, v0, Lkmy;->u:Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getAnimationEventTracker()Ledy;

    move-result-object p1

    iget-object v1, v0, Lkmy;->w:Lddy;

    check-cast p1, Ljdy;

    invoke-virtual {p1, v1}, Ljdy;->e(Lddy;)V

    iget-object p1, v0, Lkmy;->v:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqh;

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveDsl()Lnhy;

    move-result-object v1

    invoke-interface {v0, v1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    :cond_1
    return-void
.end method

.method public final getAllowFallback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    return p0
.end method

.method public final getBottomInset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->n:I

    return p0
.end method

.method public final getDefaultAlignment()Lapp/rive/runtime/kotlin/core/Alignment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    return-object p0
.end method

.method public final getDefaultAnimationName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultArtboardName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultAutoBind()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    return p0
.end method

.method public final getDefaultAutoplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    return p0
.end method

.method public final getDefaultFallbackDrawable()Ltt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    return-object p0
.end method

.method public final getDefaultFit()Lapp/rive/runtime/kotlin/core/Fit;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    return-object p0
.end method

.method public final getDefaultLoop()Lapp/rive/runtime/kotlin/core/Loop;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    return-object p0
.end method

.method public final getDefaultStateMachineName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final getDrawableUiModelFactory()Lpyb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->f:Lpyb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "drawableUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->b:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getEndInset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->p:I

    return p0
.end method

.method public final getInitializer()Liiy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->c:Liiy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "initializer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInjectedAnimationEventTracker$rive()Ledy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->g:Ledy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "injectedAnimationEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInteractive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    return p0
.end method

.method public final getOnDraw()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->A:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPerformanceModeManager()Lzau;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->d:Lzau;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getRiveTraceAnimations()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->q:Z

    return p0
.end method

.method public final getStartInset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->o:I

    return p0
.end method

.method public final getSystemAnimationSettingProvider()Liy60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->e:Liy60;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "systemAnimationSettingProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTopInset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->m:I

    return p0
.end method

.method public final h()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->pause()V

    :cond_0
    return-void
.end method

.method public final i(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->removeEventListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->reset()V

    :cond_0
    return-void
.end method

.method public final l(Lapp/rive/runtime/kotlin/controllers/ControllerState;)V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->restoreControllerState(Lapp/rive/runtime/kotlin/controllers/ControllerState;)V

    :cond_0
    return-void
.end method

.method public final o()Lapp/rive/runtime/kotlin/controllers/ControllerState;
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->saveControllerState()Lapp/rive/runtime/kotlin/controllers/ControllerState;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne p1, p2, :cond_0

    new-instance p1, Ljfn;

    invoke-direct {p1, p0, p0}, Ljfn;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;Lcom/sovereign/core/rive/RiveWrapperView2;)V

    invoke-static {p0, p1}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    :cond_0
    return-void
.end method

.method public final p(Lgmy;Ltt80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V
    .locals 14

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->h:Z

    iget-boolean v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    const-string v4, "Check failed."

    if-nez v3, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_d

    :goto_0
    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/rive/b0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-static {v2, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->Companion:Lcom/sovereign/core/rive/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p9 .. p10}, Lcom/sovereign/core/rive/x;->a(Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1, v0}, Lcom/sovereign/core/rive/w;->a(Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;)V

    return-void

    :cond_2
    const-string p0, "No ScaleType for fit="

    const-string v0, " and alignment="

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static {p0, v8, v0, v9}, Lpe90;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_5
    move-object/from16 v8, p9

    move-object/from16 v9, p10

    instance-of v1, p1, Lcom/sovereign/core/rive/a0;

    if-eqz v1, :cond_6

    sget-object v2, Lcom/sovereign/core/rive/RiveResourceType;->RES_ID:Lcom/sovereign/core/rive/RiveResourceType;

    goto :goto_1

    :cond_6
    instance-of v2, p1, Lfmy;

    if-eqz v2, :cond_7

    sget-object v2, Lcom/sovereign/core/rive/RiveResourceType;->RIVE_FILE:Lcom/sovereign/core/rive/RiveResourceType;

    goto :goto_1

    :cond_7
    instance-of v2, p1, Lcom/sovereign/core/rive/z;

    if-eqz v2, :cond_c

    sget-object v2, Lcom/sovereign/core/rive/RiveResourceType;->BYTE_ARRAY:Lcom/sovereign/core/rive/RiveResourceType;

    :goto_1
    invoke-interface {p1}, Lgmy;->getSource()Lcom/sovereign/core/rive/RiveFileSource;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Lcom/sovereign/core/rive/RiveFileSource;->h(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getAnimationEventTracker()Ledy;

    move-result-object v4

    sget-object v5, Lcom/sovereign/core/rive/RiveImplementation;->WRAPPER_V2:Lcom/sovereign/core/rive/RiveImplementation;

    check-cast v4, Ljdy;

    invoke-virtual {v4, v3, v5, v2}, Ljdy;->f(Ljava/lang/String;Lcom/sovereign/core/rive/RiveImplementation;Lcom/sovereign/core/rive/RiveResourceType;)Lddy;

    move-result-object v2

    new-instance v13, Llmy;

    invoke-direct {v13, p0}, Llmy;-><init>(Lcom/sovereign/core/rive/RiveWrapperView2;)V

    new-instance v3, Lkmy;

    sget-object v4, Ll0d;->a:Ll0d;

    invoke-direct {v3, v13, v4, v2}, Lkmy;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;Ljava/util/List;Lddy;)V

    iput-object v3, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v2

    invoke-virtual {v2, v13}, Lapp/rive/runtime/kotlin/RiveAnimationView;->registerListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/rive/a0;

    iget v2, v0, Lcom/sovereign/core/rive/a0;->a:I

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveResource(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;)V

    goto :goto_2

    :cond_8
    instance-of v1, p1, Lfmy;

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lfmy;

    iget-object v2, v0, Lfmy;->a:Lapp/rive/runtime/kotlin/core/File;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-virtual/range {v1 .. v10}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile(Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;)V

    goto :goto_2

    :cond_9
    instance-of v1, p1, Lcom/sovereign/core/rive/z;

    if-eqz v1, :cond_b

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/rive/z;

    invoke-virtual {v0}, Lcom/sovereign/core/rive/z;->a()Lcom/sovereign/core/rive/RiveSource$ByteArray;

    move-result-object v0

    iget-object v2, v0, Lcom/sovereign/core/rive/RiveSource$ByteArray;->a:[B

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v10, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v12}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveBytes$default(Lapp/rive/runtime/kotlin/RiveAnimationView;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    :goto_2
    if-eqz p6, :cond_a

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v13}, Lcom/sovereign/core/rive/RiveWrapperView2;->g(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_d
    invoke-static {v4}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final setAllowFallback(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->C:Lqvl;

    invoke-interface {v0}, Lqvl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->k:Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setAssetLoader(Lapp/rive/runtime/kotlin/core/FileAssetLoader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveAnimationView()Limy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setAssetLoader(Lapp/rive/runtime/kotlin/core/FileAssetLoader;)V

    return-void
.end method

.method public final setBottomInset(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->n:I

    return-void
.end method

.method public final setBottomInsetDimensionRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->n:I

    return-void
.end method

.method public final setDefaultAlignment(Lapp/rive/runtime/kotlin/core/Alignment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->v:Lapp/rive/runtime/kotlin/core/Alignment;

    return-void
.end method

.method public final setDefaultAnimationName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->x:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultArtboardName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->w:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultAutoBind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->s:Z

    return-void
.end method

.method public final setDefaultAutoplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->r:Z

    return-void
.end method

.method public final setDefaultFallbackDrawable(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->l:Ltt80;

    return-void
.end method

.method public final setDefaultFit(Lapp/rive/runtime/kotlin/core/Fit;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->u:Lapp/rive/runtime/kotlin/core/Fit;

    return-void
.end method

.method public final setDefaultLoop(Lapp/rive/runtime/kotlin/core/Loop;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->t:Lapp/rive/runtime/kotlin/core/Loop;

    return-void
.end method

.method public final setDefaultStateMachineName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->y:Ljava/lang/String;

    return-void
.end method

.method public final setDrawableUiModelFactory(Lpyb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->f:Lpyb;

    return-void
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->b:Lw2c;

    return-void
.end method

.method public final setEndInset(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->p:I

    return-void
.end method

.method public final setEndInsetDimensionRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->p:I

    return-void
.end method

.method public final setInitializer(Liiy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->c:Liiy;

    return-void
.end method

.method public final setInjectedAnimationEventTracker$rive(Ledy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->g:Ledy;

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->j:Z

    return-void
.end method

.method public final setOnDraw(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPerformanceModeManager(Lzau;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->d:Lzau;

    return-void
.end method

.method public final setRiveTraceAnimations(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->q:Z

    return-void
.end method

.method public final setStartInset(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->o:I

    return-void
.end method

.method public final setStartInsetDimensionRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->o:I

    return-void
.end method

.method public final setSystemAnimationSettingProvider(Liy60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->e:Liy60;

    return-void
.end method

.method public final setTopInset(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->m:I

    return-void
.end method

.method public final setTopInsetDimensionRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->m:I

    return-void
.end method

.method public final t(Lqqh;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRenderingMode()Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView2$Mode;->RIVE:Lcom/sovereign/core/rive/RiveWrapperView2$Mode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    sget-object v1, Ljmy;->v:Ljmy;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljmy;->u:Ljmy;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getRiveDsl()Lnhy;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v1, v0, Lkmy;

    if-eqz v1, :cond_1

    check-cast v0, Lkmy;

    iget-object v1, v0, Lkmy;->v:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v0, Lkmy;->u:Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;

    iget-object v0, v0, Lkmy;->w:Lddy;

    new-instance v2, Lkmy;

    invoke-direct {v2, v1, p1, v0}, Lkmy;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;Ljava/util/List;Lddy;)V

    iput-object v2, p0, Lcom/sovereign/core/rive/RiveWrapperView2;->D:Lx9o;

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    :cond_2
    return-void
.end method
