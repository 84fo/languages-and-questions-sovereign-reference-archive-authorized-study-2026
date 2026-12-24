.class public final Lcom/sovereign/feature/home/PathStarsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lh4t;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/PathStarsView;->s:Lqvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lh4t;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/PathStarsView;->s:Lqvl;

    return-void
.end method

.method private final getBinding()Loma0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/PathStarsView;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loma0;

    return-object p0
.end method

.method public static final u(Lcom/sovereign/feature/home/PathStarsView;)Loma0;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d056f

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1051

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1052

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a1053

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    new-instance v0, Loma0;

    invoke-direct {v0, p0, v1, v2, v3}, Loma0;-><init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final v(I)V
    .locals 4

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathStarsView;->getBinding()Loma0;

    move-result-object v0

    iget-object v0, v0, Loma0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    const v2, 0x7f082cc1

    const v3, 0x7f082cc2

    if-lt p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathStarsView;->getBinding()Loma0;

    move-result-object v0

    iget-object v0, v0, Loma0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/sovereign/feature/home/PathStarsView;->getBinding()Loma0;

    move-result-object p0

    iget-object p0, p0, Loma0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x3

    if-lt p1, v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
