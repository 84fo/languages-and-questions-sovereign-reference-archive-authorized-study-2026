.class public final Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic A:I


# instance fields
.field public s:Ljava/lang/String;

.field public t:Lt32;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Lti80;

.field public final x:Ljava/util/LinkedHashMap;

.field public y:Z

.field public final z:Ldja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->x:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05d2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0332

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz v4, :cond_1

    const p1, 0x7f0a08aa

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const p1, 0x7f0a0bda

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/session/challenges/SpeakerCardView;

    if-eqz v6, :cond_1

    const p1, 0x7f0a1207

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;

    if-eqz v7, :cond_1

    new-instance v2, Ldja0;

    const/16 v8, 0x13

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ldja0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v2, v3, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    sget-object p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    invoke-static {v4, p0, v1, v0}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    return-void

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p7, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_2

    move-object p6, v1

    :cond_2
    iget-object p7, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Loej;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v4, Ly730;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0, p1}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->t:Lt32;

    iput-object p4, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->u:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w:Lti80;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    iget-object p2, p7, Ldja0;->b:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    const/16 p3, 0x8

    if-eqz v2, :cond_4

    iget-boolean p5, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->y:Z

    if-eqz p5, :cond_4

    move p5, v3

    goto :goto_2

    :cond_4
    move p5, p3

    :goto_2
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p7, Ldja0;->e:Landroid/view/View;

    check-cast p2, Lcom/sovereign/session/challenges/SpeakerCardView;

    if-eqz v2, :cond_5

    iget-boolean p5, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->y:Z

    if-nez p5, :cond_5

    goto :goto_3

    :cond_5
    move v3, p3

    :goto_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getSpeakerView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Lvy2;

    const/16 p5, 0x14

    invoke-direct {p3, p0, p4, p2, p5}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p2, p7, Ldja0;->c:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, p2, p0, v4}, Loej;->l(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lqqh;)V

    iget-object p1, p1, Loej;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsdj;

    instance-of p3, p2, Lqdj;

    if-eqz p3, :cond_8

    check-cast p2, Lqdj;

    goto :goto_5

    :cond_8
    move-object p2, v1

    :goto_5
    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    iget-object p3, p2, Lqdj;->a:Lzc00;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lzc00;->c:Ljava/lang/Integer;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p4, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->x:Ljava/util/LinkedHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_a

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast p5, Ljava/util/List;

    iget-object p2, p2, Lqdj;->e:Llvk;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_c

    iget-object p1, p7, Ldja0;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final getSpeakerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->y:Z

    iget-object p0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    return-object p0

    :cond_1
    iget-object p0, p0, Ldja0;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/session/challenges/SpeakerCardView;

    return-object p0
.end method

.method public final getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    return-object p0
.end method

.method public final setUsingCharacterStyles(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->y:Z

    iget-object v0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->s:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    if-eqz v0, :cond_3

    iget-object v3, v2, Ldja0;->b:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    const/16 v4, 0x8

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Ldja0;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->y:Z

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, v2, Ldja0;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->y:Z

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    const v0, 0x7f0700df

    goto :goto_3

    :cond_4
    const v0, 0x7f0700ea

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getSpeakerView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Lmfu;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lppu;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->s:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->t:Lt32;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getSpeakerView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, p1, Lppu;->b:Z

    iget-object v8, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w:Lti80;

    iget v9, p1, Lppu;->c:F

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x9c8

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v11}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->v:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    instance-of p0, v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz p0, :cond_4

    check-cast v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    const/4 p0, 0x1

    const/4 p0, 0x0

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V

    return-void

    :cond_4
    instance-of p0, v1, Lcom/sovereign/session/challenges/SpeakerCardView;

    if-eqz p0, :cond_5

    check-cast v1, Lcom/sovereign/session/challenges/SpeakerCardView;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/SpeakerCardView;->B()V

    :cond_5
    :goto_0
    return-void
.end method
