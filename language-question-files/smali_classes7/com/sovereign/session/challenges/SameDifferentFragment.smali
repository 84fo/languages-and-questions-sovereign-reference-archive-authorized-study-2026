.class public final Lcom/sovereign/session/challenges/SameDifferentFragment;
.super Lcom/sovereign/session/challenges/Hilt_SameDifferentFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SameDifferentFragment<",
        "Ljl4;",
        "Lzeg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lwed;

.field public y0:Li49;

.field public final z0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Ln6z;->b:Ln6z;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SameDifferentFragment;-><init>()V

    new-instance v0, Lp6z;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwmy;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ls6z;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lchx;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lchx;-><init>(Lqvl;I)V

    new-instance v5, Lq6z;

    invoke-direct {v5, v0, v1}, Lq6z;-><init>(Lqvl;I)V

    new-instance v6, Lo6z;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v0, v7}, Lo6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lp6z;

    invoke-direct {v0, p0, v7}, Lp6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;I)V

    new-instance v3, Lwmy;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    invoke-direct {v3, v0, v7}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lq6z;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lo6z;

    invoke-direct {v5, p0, v0, v1}, Lo6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lzeg;

    iget-object p0, p1, Lzeg;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChallengeOptionViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final G0(Lnha0;)Ljava/util/List;
    .locals 2

    check-cast p1, Lzeg;

    iget-object v0, p1, Lzeg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->s:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object p0, p1, Lzeg;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/view/View;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-static {p1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lzeg;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Lzeg;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final I0(Lzeg;Lppu;Lqhy;)V
    .locals 20

    move-object/from16 v0, p2

    iget-object v1, v0, Lppu;->d:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ljl4;

    iget-object v3, v3, Ljl4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-eqz v6, :cond_4

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/sovereign/session/challenges/SameDifferentFragment;->w0:Lt32;

    if-eqz v3, :cond_3

    move-object/from16 v4, p1

    iget-object v4, v4, Lzeg;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Lppu;->b:Z

    iget v12, v0, Lppu;->c:F

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ljl4;

    iget-object v0, v0, Lrm4;->a:Lqv2;

    invoke-interface {v0}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ljl4;

    iget-object v0, v0, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object/from16 v17, v2

    new-instance v13, Lti80;

    const/16 v19, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v19}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v14, 0x9c0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v7, p3

    move-object v11, v13

    move-object v13, v0

    invoke-static/range {v3 .. v14}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    return-void

    :cond_3
    const-string v0, "audioHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lzeg;

    iget-object p0, p1, Lzeg;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b()Z

    move-result p0

    return p0
.end method

.method public final b0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lzeg;

    iget-object p0, p1, Lzeg;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    check-cast p1, Lzeg;

    iget-object p0, p1, Lzeg;->g:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final d0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lzeg;

    iget-object p0, p1, Lzeg;->j:Landroid/view/View;

    return-object p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lzeg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6z;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls6z;->F0(Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lzeg;

    iget-object v0, p1, Lzeg;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    iget-object p2, p1, Lzeg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v1, p1, Lzeg;->n:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v2, p1, Lzeg;->m:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v3, p1, Lzeg;->p:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p1, Lzeg;->o:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, p1, Lzeg;->k:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    sget-object v6, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    iget-object v5, p1, Lzeg;->l:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    invoke-static {v5, v6, v7, v8}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Ljl4;

    iget-object v5, v5, Ljl4;->s:Ljava/lang/String;

    iget-object v6, p1, Lzeg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_2

    const/16 v6, 0x31

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    new-instance v5, Ll6z;

    invoke-direct {v5, p0, v10}, Ll6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Ll6z;

    invoke-direct {v2, p0, v11}, Ll6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Ljl4;

    iget-object v1, v1, Ljl4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v10, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Ljl4;

    iget-object v1, v1, Ljl4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v11, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p1, Lzeg;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p1, Lzeg;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-static {}, Ldnl;->c()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ljl4;

    iget-object v3, v3, Ljl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v4, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxlq;

    iget-object v5, v5, Lxlq;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->y0:Li49;

    if-eqz v5, :cond_7

    new-instance v6, Licy;

    invoke-direct {v6, p0, v12}, Licy;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c(Lcom/sovereign/core/language/Language;Ljava/util/Locale;Ljava/util/List;Ljava/lang/Float;Li49;Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->w:Lm63;

    new-instance v1, Lm6z;

    invoke-direct {v1, p1, v10}, Lm6z;-><init>(Lzeg;I)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v1, Lm6z;

    invoke-direct {v1, p1, v11}, Lm6z;-><init>(Lzeg;I)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6z;

    iget-object v1, v0, Ls6z;->d:Ldo7;

    new-instance v2, Lm6z;

    invoke-direct {v2, p1, v8}, Lm6z;-><init>(Lzeg;I)V

    invoke-interface {p0, v1, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Ls6z;->f:Ldo7;

    new-instance v1, Lm6z;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lm6z;-><init>(Lzeg;I)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v1, Lm6z;

    invoke-direct {v1, p1, v12}, Lm6z;-><init>(Lzeg;I)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->D:Z

    if-nez v0, :cond_6

    invoke-virtual {p2, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ll6z;

    invoke-direct {v0, p0, v8}, Ll6z;-><init>(Lcom/sovereign/session/challenges/SameDifferentFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrpu;

    iget-object v0, p2, Lrpu;->g:Ldo7;

    new-instance v1, Lvzy;

    invoke-direct {v1, v11, p0, p1}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lrpu;->F0()V

    return-void

    :cond_7
    const-string p0, "exerciseSFXPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final l0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/SameDifferentFragment;->x0:Lwed;

    if-eqz v0, :cond_0

    sget-object v1, La580;->c:La580;

    sget-object v1, La580;->k3:La580;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ljl4;

    iget-object p0, p0, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "challenge_type"

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lzeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzeg;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
