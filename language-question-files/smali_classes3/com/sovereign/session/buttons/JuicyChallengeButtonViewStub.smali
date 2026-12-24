.class public final Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/CharSequence;

.field public j:I

.field public k:I

.field public final l:Lfqu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->a:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->c:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->d:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->f:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->j:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->k:I

    new-instance v0, Luok;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Luok;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvg;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Luvg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lfqu;

    new-instance v3, Lh9k;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0, v1}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->l:Lfqu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b(Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->a:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->c:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->d:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->f:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->j:I

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->k:I

    new-instance v0, Luok;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Luok;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvg;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Luvg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lfqu;

    new-instance v3, Lkx2;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->l:Lfqu;

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b(Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static b(Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Lhuw;->e:[I

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->i:Ljava/lang/CharSequence;

    const/4 p3, -0x1

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->j:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->k:I

    const/4 v0, 0x5

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->a:I

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b:I

    const/4 v0, 0x7

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->c:I

    const/16 v0, 0x8

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->d:I

    const/4 p3, 0x4

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->e:Z

    const/4 p3, 0x3

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->g:I

    const/16 p3, 0x9

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->h:I

    const p3, 0x7f0602a4

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/16 p3, 0xa

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->f:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final c(Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b:I

    const/4 v13, -0x1

    if-eq v0, v13, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->d:I

    if-eq v0, v13, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->d:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget v3, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->a:I

    iget v4, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->c:I

    iget-boolean v1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->e:Z

    iget v7, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->f:I

    iget v10, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->g:I

    iget v11, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->h:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v12, 0x46a

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    iget-object v1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->i:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->j:I

    if-eq v1, v13, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget v1, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->k:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq v1, v13, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->k:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_4

    :cond_3
    move-object p0, v2

    :goto_4
    invoke-virtual {p1, p0, v2, v2, v2}, Lhd1;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->l:Lfqu;

    invoke-virtual {p0}, Lfqu;->e()V

    return-void
.end method

.method public final d()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->l:Lfqu;

    invoke-virtual {p0}, Lfqu;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method

.method public final get()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/buttons/JuicyChallengeButtonViewStub;->l:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method
