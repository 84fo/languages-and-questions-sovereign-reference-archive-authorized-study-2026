.class public final Lcom/sovereign/messages/sessionend/SessionEndTemplateView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final s:Lqvl;

.field public final t:Lwi;

.field public final u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lbr00;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lbr00;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->s:Lqvl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lwi;->e(Landroid/view/LayoutInflater;Lcom/sovereign/messages/sessionend/SessionEndTemplateView;)Lwi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->t:Lwi;

    iget-object p1, p1, Lwi;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lbr00;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lbr00;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->s:Lqvl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lwi;->e(Landroid/view/LayoutInflater;Lcom/sovereign/messages/sessionend/SessionEndTemplateView;)Lwi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->t:Lwi;

    iget-object p1, p1, Lwi;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->u:I

    return-void
.end method

.method private final getSvgFileLoader()Lov60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov60;

    return-object p0
.end method

.method private static final setImage$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lwpc;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->setImage$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static v(Landroid/view/View;Lv710;)Landroid/animation/ObjectAnimator;
    .locals 2

    sget-object v0, Lv710;->c:Lv710;

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    iget-object v0, p1, Lv710;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p1, Lv710;->b:Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getButtonContainerId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->u:I

    return p0
.end method

.method public final w(La810;Lwpc;)V
    .locals 13

    iget-object v0, p1, La810;->g:Lx710;

    iget-object v1, p0, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->t:Lwi;

    iget-object v2, v1, Lwi;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lwi;->c:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p1, La810;->a:Ltt80;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, p1, La810;->b:Ltt80;

    iget-object v4, v1, Lwi;->e:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_0
    iget-object v2, v1, Lwi;->b:Landroid/view/ViewGroup;

    check-cast v2, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;

    iget-object v7, p1, La810;->c:Ltt80;

    invoke-static {v2, v7}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    iget-object v2, v1, Lwi;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, p1, La810;->d:Ltt80;

    invoke-static {v2, v7}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, p1, La810;->e:Ltt80;

    invoke-static {v4, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lx710;->a:Lwg90;

    invoke-static {v3, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v0, Lx710;->c:Lzf7;

    invoke-static {v3, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v0, Lx710;->b:Lzf7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lzf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-object v0, p1, La810;->f:Ly710;

    new-instance v2, Lha8;

    invoke-direct {v2}, Lha8;-><init>()V

    invoke-virtual {v2, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v1, Lwi;->f:Landroid/view/View;

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    iget v4, v0, Ly710;->c:F

    iget-object v5, v0, Ly710;->a:Lz710;

    iget-object v7, v0, Ly710;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lha8;->k(FI)V

    iget-object v0, v0, Ly710;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v3}, Lha8;->o(I)Lca8;

    move-result-object v3

    iget-object v3, v3, Lca8;->d:Lda8;

    iput v0, v3, Lda8;->V:I

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v6}, Lha8;->i(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v7}, Lha8;->t(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v2, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->getSvgFileLoader()Lov60;

    move-result-object v7

    iget-object v9, v5, Lz710;->a:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lov60;->c(Lov60;Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;I)Lyn7;

    move-result-object v0

    new-instance v2, Lawm;

    const/16 v3, 0x18

    invoke-direct {v2, p2, v3}, Lawm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lyn7;->o(Lzg;)V

    iget-boolean p1, p1, La810;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, v1, Lwi;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07013c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
