.class public final Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;
.super Lny2;


# instance fields
.field public final y:Lina0;

.field public z:Ljx30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lny2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0640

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

    const p3, 0x7f0a0afa

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    const p3, 0x7f0a101f

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v7, :cond_1

    const p3, 0x7f0a1358

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v2, Lina0;

    move-object v3, p2

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lina0;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->y:Lina0;

    new-instance p2, Lkx30;

    const p3, 0x7f0602a4

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700ea

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p2, p3, p1}, Ljx30;-><init>(II)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->z:Ljx30;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseMeterDrawable()Ljx30;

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

.method private final getBaseMicrophoneStopView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->y:Lina0;

    iget-object p0, p0, Lina0;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method


# virtual methods
.method public getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->y:Lina0;

    iget-object p0, p0, Lina0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getBaseMeterDrawable()Ljx30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->z:Ljx30;

    return-object p0
.end method

.method public getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->y:Lina0;

    iget-object p0, p0, Lina0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public bridge synthetic getBaseSpeakCard()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->y:Lina0;

    iget-object p0, p0, Lina0;->g:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    return-object p0
.end method

.method public getBaseVolumeMeter()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->y:Lina0;

    iget-object p0, p0, Lina0;->b:Landroid/view/View;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public setBaseMeterDrawable(Ljx30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->z:Ljx30;

    return-void
.end method

.method public final v(Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lny2;->v(Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;)V

    sget-object v0, Lzpa0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseMicrophoneStopView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseMicrophoneStopView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/VoiceInputSpeakButtonView;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
