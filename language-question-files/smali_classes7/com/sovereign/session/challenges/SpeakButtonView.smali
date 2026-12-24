.class public final Lcom/sovereign/session/challenges/SpeakButtonView;
.super Lny2;


# instance fields
.field public A:Z

.field public B:Lsy30;

.field public final y:Ldja0;

.field public z:Ljx30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SpeakButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SpeakButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lny2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d05cf

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p3, 0x7f0a0a56

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    const p3, 0x7f0a0af9

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_1

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    const p3, 0x7f0a1358

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v2, Ldja0;

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, Ldja0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;IZ)V

    iput-object v2, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->y:Ldja0;

    new-instance p2, Ljx30;

    const p3, 0x7f0602a4

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700ea

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p2, p3, p1}, Ljx30;-><init>(II)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->z:Ljx30;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonView;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonView;->getBaseMeterDrawable()Ljx30;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->y:Ldja0;

    iget-object p0, p0, Ldja0;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getBaseMeterDrawable()Ljx30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->z:Ljx30;

    return-object p0
.end method

.method public getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->y:Ldja0;

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public bridge synthetic getBaseSpeakCard()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonView;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->y:Ldja0;

    iget-object p0, p0, Ldja0;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getBaseVolumeMeter()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->y:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->A:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->B:Lsy30;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->B:Lsy30;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->A:Z

    return-void
.end method

.method public setBaseMeterDrawable(Ljx30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->z:Ljx30;

    return-void
.end method

.method public final v(Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;->GRADED_CORRECT:Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;

    if-eq p1, v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;->DISABLED:Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;

    :cond_1
    invoke-super {p0, v0}, Lny2;->v(Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;)V

    sget-object v0, Llv30;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonView;->y:Ldja0;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f082b71    # 1.8100057E38f

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f082b6e    # 1.810005E38f

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
