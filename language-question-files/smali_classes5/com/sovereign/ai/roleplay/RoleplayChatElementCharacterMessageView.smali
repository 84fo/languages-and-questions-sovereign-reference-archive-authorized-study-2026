.class public final Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;
.super Lecj;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lymw;

.field public final B:Lyi;

.field public C:Z

.field public t:Lt32;

.field public u:Lya7;

.field public v:Lwed;

.field public w:Lkdj;

.field public final x:Lrmu;

.field public y:Lcku;

.field public z:Lbh70;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lecj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lyi;->f(Landroid/view/LayoutInflater;Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->B:Lyi;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->C:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->x:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lecj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lyi;->f(Landroid/view/LayoutInflater;Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->B:Lyi;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->C:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->x:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final getAudioHelper()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->t:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getClock()Lya7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->u:Lya7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getEventTracker()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->v:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getHintPrefsManager()Lkdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->w:Lkdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintPrefsManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getNewWordSpanSparkleHandlerProvider()Lymw;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lymw;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->A:Lymw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "newWordSpanSparkleHandlerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPicasso()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->y:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTextViewSpanMeasurer()Lbh70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->z:Lbh70;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "textViewSpanMeasurer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->C:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->v()V

    :cond_0
    return-void
.end method

.method public final setAudioHelper(Lt32;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->t:Lt32;

    return-void
.end method

.method public final setClock(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->u:Lya7;

    return-void
.end method

.method public final setEventTracker(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->v:Lwed;

    return-void
.end method

.method public final setHintPrefsManager(Lkdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->w:Lkdj;

    return-void
.end method

.method public final setNewWordSpanSparkleHandlerProvider(Lymw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lymw;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->A:Lymw;

    return-void
.end method

.method public final setPicasso(Lcku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->y:Lcku;

    return-void
.end method

.method public final setTextViewSpanMeasurer(Lbh70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->z:Lbh70;

    return-void
.end method

.method public final v()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->B:Lyi;

    iget-object v0, v0, Lyi;->h:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0602cd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/16 v2, 0xf2

    invoke-static {v0, v2}, Lcg7;->e(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0604fb

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v0, v2}, Lcg7;->c(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0604fa

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v0, v4}, Lcg7;->c(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v9, v4

    new-instance v6, Landroid/graphics/LinearGradient;

    filled-new-array {v2, v0}, [I

    move-result-object v11

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v19

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v15, v3

    new-instance v7, Landroid/graphics/LinearGradient;

    filled-new-array {v0, v2}, [I

    move-result-object v17

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/16 v8, 0x4f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->B:Lyi;

    iget-object v1, v0, Lyi;->h:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v1, v0, Lyi;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0602c8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060329

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    iget-object v2, v0, Lyi;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060334

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const p1, 0x7f082b13

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->getPicasso()Lcku;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object p1

    invoke-virtual {p1}, Lbox;->b()V

    iput-boolean v3, p1, Lbox;->d:Z

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    :cond_2
    iget-object p1, v0, Lyi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/ai/roleplay/RoleplayChatElementCharacterMessageView;->C:Z

    return-void
.end method
