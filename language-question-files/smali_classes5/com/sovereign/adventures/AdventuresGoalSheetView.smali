.class public final Lcom/sovereign/adventures/AdventuresGoalSheetView;
.super Lf9j;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lamh;

.field public final c:Lvi;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/adventures/AdventuresGoalSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/adventures/AdventuresGoalSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lf9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d046f

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a03e4

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const p2, 0x7f0a082b

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/CardView;

    const p2, 0x7f0a082e

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v5, :cond_1

    const p2, 0x7f0a0830

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_1

    new-instance v1, Lvi;

    invoke-direct/range {v1 .. v6}, Lvi;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->c:Lvi;

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresGoalSheetView;->getFullscreenActivityHelper()Lamh;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzlh;

    const/4 p3, 0x1

    invoke-direct {p2, v2, p3}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lamh;->b(Lgus;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x4

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lq8;

    invoke-direct {p2, p1}, Lq8;-><init>(I)V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lq8;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lq8;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lq8;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lq8;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->f:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lq8;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lq8;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->g:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lcom/sovereign/adventures/AdventuresGoalSheetView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/adventures/AdventuresGoalSheetView;->setContent$lambda$1(Lcom/sovereign/adventures/AdventuresGoalSheetView;)V

    return-void
.end method

.method public static b(Lcom/sovereign/adventures/AdventuresGoalSheetView;Lzi3;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->c:Lvi;

    instance-of v1, p1, Lxi3;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v0, Lvi;->d:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    check-cast p1, Lxi3;

    iget-object p1, p1, Lxi3;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f130c46

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lic0;

    invoke-direct {p1, p0, v2}, Lic0;-><init>(Lcom/sovereign/adventures/AdventuresGoalSheetView;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lvi;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lvi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lvi;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lz1;

    invoke-direct {p1, p0, v4}, Lz1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    instance-of v1, p1, Lwi3;

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lvi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, v0, Lvi;->e:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v7, v0, Lvi;->d:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    check-cast p1, Lwi3;

    invoke-virtual {p1}, Lwi3;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f1300bd

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v1, p1, Lvi3;

    if-eqz v1, :cond_2

    const p1, 0x7f131616

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lic0;

    invoke-direct {p1, p0, v5}, Lic0;-><init>(Lcom/sovereign/adventures/AdventuresGoalSheetView;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f130ebe

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lic0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lic0;-><init>(Lcom/sovereign/adventures/AdventuresGoalSheetView;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lvi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lvi;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljc0;

    invoke-direct {p1, p0, v5, v2}, Ljc0;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    instance-of p1, p1, Lui3;

    if-eqz p1, :cond_3

    const p1, 0x7f1301c6

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lic0;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lic0;-><init>(Lcom/sovereign/adventures/AdventuresGoalSheetView;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lvi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lvi;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljc0;

    invoke-direct {p1, p0, v2, v2}, Ljc0;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    instance-of p1, p1, Lyi3;

    if-eqz p1, :cond_5

    new-instance p1, Lt880;

    invoke-direct {p1}, Lt880;-><init>()V

    new-instance v1, Lt880;

    invoke-direct {v1}, Lt880;-><init>()V

    const-wide/16 v6, 0x15e

    invoke-virtual {v1, v6, v7}, Lt880;->U(J)V

    new-instance v2, Ljh30;

    const/16 v6, 0x50

    invoke-direct {v2, v6}, Ljh30;-><init>(I)V

    invoke-virtual {v1, v2}, Lt880;->R(Ld880;)V

    invoke-virtual {v1, p0}, Lt880;->Q(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Lt880;->R(Ld880;)V

    new-instance v1, Lt880;

    invoke-direct {v1}, Lt880;-><init>()V

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7}, Lt880;->U(J)V

    new-instance v2, Lwej;

    invoke-direct {v2}, Lapa0;-><init>()V

    invoke-virtual {v1, v2}, Lt880;->R(Ld880;)V

    iget-object v2, v0, Lvi;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Lt880;->Q(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Lt880;->R(Ld880;)V

    invoke-virtual {p1, v5}, Lt880;->W(I)V

    invoke-static {p0, p1}, Lp880;->a(Landroid/view/ViewGroup;Ld880;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lvi;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method private static final setContent$lambda$1(Lcom/sovereign/adventures/AdventuresGoalSheetView;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lt880;

    invoke-direct {v0}, Lt880;-><init>()V

    new-instance v2, Lt880;

    invoke-direct {v2}, Lt880;-><init>()V

    const-wide/16 v3, 0x15e

    invoke-virtual {v2, v3, v4}, Lt880;->U(J)V

    new-instance v3, Ljh30;

    const/16 v4, 0x50

    invoke-direct {v3, v4}, Ljh30;-><init>(I)V

    invoke-virtual {v2, v3}, Lt880;->R(Ld880;)V

    invoke-virtual {v2, p0}, Lt880;->Q(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lt880;->R(Ld880;)V

    new-instance v2, Lt880;

    invoke-direct {v2}, Lt880;-><init>()V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v3, v4}, Lt880;->U(J)V

    new-instance v3, Ld2e;

    invoke-direct {v3}, Lapa0;-><init>()V

    invoke-virtual {v2, v3}, Lt880;->R(Ld880;)V

    iget-object v3, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->c:Lvi;

    iget-object v4, v3, Lvi;->b:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Lt880;->Q(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lt880;->R(Ld880;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lt880;->W(I)V

    invoke-static {p0, v0}, Lp880;->a(Landroid/view/ViewGroup;Ld880;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lvi;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lvi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lvi;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance v0, Lkc0;

    invoke-direct {v0, p0, v1}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getFullscreenActivityHelper()Lamh;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->b:Lamh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lp880;->c(Landroid/view/ViewGroup;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setContinueClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setFullscreenActivityHelper(Lamh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->b:Lamh;

    return-void
.end method

.method public final setGoalButtonClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setNotNowClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTryAgainClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresGoalSheetView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
