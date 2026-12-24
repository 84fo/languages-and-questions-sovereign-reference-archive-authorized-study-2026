.class public final Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;
.super Li9j;


# instance fields
.field public final t:Lri;

.field public u:Lbo2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p2}, Li9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0476

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0162

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_1

    const v0, 0x7f0a0c19

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0c1a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0c1b

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_1

    new-instance v0, Lri;

    invoke-direct/range {v0 .. v5}, Lri;-><init>(Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, v1, Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;->t:Lri;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0602cd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_0

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x7f77

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;->u:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getReactedIconFadeInAnimator()Landroid/animation/Animator;
    .locals 6

    iget-object p0, p0, Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;->t:Lri;

    iget-object v0, p0, Lri;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lri;->c:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0x190

    const/16 v5, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/streakFreezeGift/AvatarReactionView;->u:Lbo2;

    return-void
.end method
