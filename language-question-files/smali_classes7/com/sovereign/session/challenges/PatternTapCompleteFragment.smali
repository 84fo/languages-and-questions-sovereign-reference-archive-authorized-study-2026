.class public final Lcom/sovereign/session/challenges/PatternTapCompleteFragment;
.super Lcom/sovereign/session/challenges/Hilt_PatternTapCompleteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_PatternTapCompleteFragment<",
        "Lgl4;",
        "Lrcg;",
        ">;"
    }
.end annotation


# static fields
.field public static final M0:Lcom/sovereign/core/text/Transliteration;


# instance fields
.field public A0:Lkdj;

.field public B0:Lxdj;

.field public C0:Lbh70;

.field public D0:Lymw;

.field public final E0:Lqvl;

.field public final F0:Lqvl;

.field public G0:Ljava/util/List;

.field public final H0:Ljava/util/ArrayList;

.field public I0:Loej;

.field public J0:Loej;

.field public K0:Lcom/sovereign/session/challenges/m;

.field public final L0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Ljo;

.field public z0:Lwed;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/text/Transliteration;

    new-instance v1, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    const-string v2, " "

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sovereign/core/text/Transliteration;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    sput-object v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->M0:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lm5u;->b:Lm5u;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_PatternTapCompleteFragment;-><init>()V

    new-instance v0, Ll5u;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll5u;-><init>(Lcom/sovereign/session/challenges/PatternTapCompleteFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->E0:Lqvl;

    new-instance v0, Ll5u;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ll5u;-><init>(Lcom/sovereign/session/challenges/PatternTapCompleteFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->F0:Lqvl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->H0:Ljava/util/ArrayList;

    new-instance v0, Lk5u;

    invoke-direct {v0, p0, v2}, Lk5u;-><init>(Lcom/sovereign/session/challenges/PatternTapCompleteFragment;I)V

    new-instance v3, Lbct;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llps;

    const/16 v4, 0x1d

    invoke-direct {v0, p0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Ln5u;

    invoke-direct {v5, v0, v1}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lt5u;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v4, Lb9s;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lb9s;-><init>(Lqvl;I)V

    new-instance v5, Ln5u;

    invoke-direct {v5, v3, v0, v2}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbct;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->L0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final G0(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lrcg;

    iget-object p0, p1, Lrcg;->e:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 9

    check-cast p1, Lrcg;

    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->G0:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0()Lt5u;

    move-result-object p0

    iget-object p0, p0, Lt5u;->c:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ld3u;

    const/4 p0, 0x2

    invoke-direct {v7, p0}, Ld3u;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, p0, v1, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p0, "choiceViews"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Loej;->e:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0:Loej;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Loej;->e:Z

    if-ne v3, v2, :cond_2

    iget-object v3, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0:Loej;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Loej;->e:Z

    if-ne v4, v2, :cond_2

    iget-object v0, v0, Loej;->u:Lldj;

    iget-object v0, v0, Lldj;->i:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v3, Loej;->u:Lldj;

    iget-object v2, v2, Lldj;->i:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/m;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Ll0d;->a:Ll0d;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->m0:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final I0(Lcom/sovereign/core/challenges/PatternTapCompleteSentence;Lti80;)Loej;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    iget-object v4, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->x0:Lya7;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    move-object v6, v4

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v6

    move-object v9, v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v7

    move-object v10, v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v8

    move-object v11, v9

    iget-object v9, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->w0:Lt32;

    if-eqz v9, :cond_6

    move-object v12, v10

    iget-object v10, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->z0:Lwed;

    if-eqz v10, :cond_5

    move-object v13, v11

    iget-object v11, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->A0:Lkdj;

    if-eqz v11, :cond_4

    iget-boolean v14, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v15, 0x1

    move-object/from16 v16, v13

    if-nez v14, :cond_0

    iget-boolean v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v13, :cond_0

    move v13, v15

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_0
    xor-int/2addr v14, v15

    iget-object v15, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    if-eqz v2, :cond_1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    goto :goto_1

    :cond_1
    new-instance v2, Lp5u;

    move-object/from16 v20, v3

    iget v3, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    move-object/from16 v21, v4

    iget v4, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    move-object/from16 v23, v5

    iget v5, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    iget v1, v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    invoke-direct {v2, v3, v4, v5, v1}, Lp5u;-><init>(IIII)V

    move-object/from16 v24, v2

    :goto_1
    iget-object v1, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->C0:Lbh70;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->D0:Lymw;

    if-eqz v0, :cond_2

    move-object/from16 v3, v20

    move-object/from16 v20, v0

    new-instance v0, Loej;

    const/16 v30, 0x0

    const/high16 v31, 0x3f400000    # 0.75f

    move-object v4, v12

    move v12, v13

    const/4 v13, 0x1

    move-object/from16 v16, v15

    sget-object v15, Ll0d;->a:Ll0d;

    move-object/from16 v5, v23

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object v1, v4

    move-object/from16 v4, v21

    move-object/from16 v21, p2

    invoke-direct/range {v0 .. v31}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    return-object v0

    :cond_2
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_3
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_4
    move-object/from16 v16, v13

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_5
    move-object/from16 v16, v11

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_6
    move-object/from16 v16, v11

    const-string v0, "audioHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_7
    move-object/from16 v16, v5

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16
.end method

.method public final J0()Lt5u;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->L0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5u;

    return-object p0
.end method

.method public final M()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0:Loej;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loej;->u:Lldj;

    iget v0, v0, Lldj;->h:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0:Loej;

    if-eqz v2, :cond_1

    iget-object v2, v2, Loej;->u:Lldj;

    iget v2, v2, Lldj;->h:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/m;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/sovereign/session/challenges/m;->r:I

    :cond_2
    add-int/2addr v0, v1

    iget p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->l0:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lrcg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->H0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0:Loej;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0:Loej;

    filled-new-array {v0, p0}, [Loej;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/m;

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lrcg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->G0:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    const-string p0, "choiceViews"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lrcg;

    iget-object p0, p1, Lrcg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    check-cast p1, Lrcg;

    iget-object p0, p1, Lrcg;->d:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final d0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lrcg;

    iget-object p0, p1, Lrcg;->h:Landroid/view/View;

    return-object p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lrcg;

    iget-object v3, v2, Lrcg;->e:Landroid/widget/LinearLayout;

    iget-object v11, v2, Lrcg;->i:Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    iget-object v14, v2, Lrcg;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0()Lt5u;

    move-result-object v4

    iget-object v5, v4, Lt5u;->b:Lgl4;

    iget-object v6, v5, Lgl4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Lb8t;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v7, v8, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v12, v7, Lb8t;->a:Ljava/lang/Object;

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/Token;

    check-cast v12, Ljava/util/List;

    iget-object v7, v7, Lb8t;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v13, v8, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v7

    new-instance v9, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v8, v8, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    iget v10, v5, Lgl4;->s:I

    if-gt v10, v7, :cond_0

    iget v7, v5, Lgl4;->t:I

    if-lt v7, v13, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_1
    invoke-direct {v9, v8, v10}, Lcom/sovereign/core/challenges/BlankableToken;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lb8t;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v12, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    check-cast v12, Ljava/util/List;

    iput-object v12, v4, Lt5u;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lgl4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v18

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lgl4;

    iget-object v4, v4, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v4}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    move-object/from16 v21, v4

    new-instance v17, Lti80;

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v22, v20

    invoke-direct/range {v17 .. v23}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v17

    iget-object v5, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->E0:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    if-eqz v7, :cond_43

    iget-object v7, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->F0:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    if-eqz v8, :cond_43

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    if-eqz v8, :cond_4

    invoke-virtual {v0, v8, v4}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0(Lcom/sovereign/core/challenges/PatternTapCompleteSentence;Lti80;)Loej;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    iput-object v8, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0:Loej;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v8, v4}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0(Lcom/sovereign/core/challenges/PatternTapCompleteSentence;Lti80;)Loej;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v6

    :goto_4
    iput-object v8, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0:Loej;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->B0:Lxdj;

    if-eqz v4, :cond_42

    iget-boolean v8, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v8, :cond_6

    iget-boolean v8, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v8, :cond_6

    move-object v8, v5

    const/4 v5, 0x1

    :goto_5
    move-object v9, v7

    goto :goto_6

    :cond_6
    move-object v8, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v7

    move-object v10, v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v6

    move-object v12, v10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v10

    move-object v13, v12

    iget-object v12, v0, Lcom/sovereign/session/challenges/ElementFragment;->z:Ljava/lang/Integer;

    move-object/from16 v18, v13

    const/16 v13, 0x10

    move-object/from16 v19, v8

    sget-object v8, Lx0d;->a:Lx0d;

    move-object/from16 v20, v9

    const v9, 0x7f0d0630

    move-object/from16 v21, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v4 .. v13}, Lxdj;->b(Lxdj;ZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;I)Lcom/sovereign/session/challenges/m;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->V()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0:Loej;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Loej;->m(Ljava/lang/Float;)V

    :cond_7
    iget-object v4, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0:Loej;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Loej;->m(Ljava/lang/Float;)V

    :cond_8
    new-instance v4, Ljf80;

    invoke-interface/range {v19 .. v19}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    iget-object v6, v2, Lrcg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v7, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->I0:Loej;

    invoke-direct {v4, v5, v6, v7}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljf80;

    invoke-interface/range {v20 .. v20}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    iget-object v7, v2, Lrcg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v8, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0:Loej;

    invoke-direct {v5, v6, v7, v8}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Ljf80;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->H0:Ljava/util/ArrayList;

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljf80;

    iget-object v7, v5, Ljf80;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    iget-object v8, v5, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    check-cast v22, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v5, v5, Ljf80;->c:Ljava/lang/Object;

    move-object/from16 v23, v5

    check-cast v23, Loej;

    if-eqz v23, :cond_b

    iget-object v5, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->w0:Lt32;

    if-eqz v5, :cond_a

    const/16 v28, 0x0

    const/16 v29, 0xd0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v29}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v5, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v5, :cond_b

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_8

    :cond_a
    const-string v0, "audioHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_b
    :goto_8
    if-eqz v7, :cond_9

    iget-object v5, v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    if-eqz v5, :cond_9

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_d

    check-cast v9, Landroid/text/Spannable;

    move-object/from16 v31, v9

    goto :goto_9

    :cond_d
    move-object/from16 v31, v18

    :goto_9
    if-nez v31, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f06026c

    invoke-virtual {v10, v12}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v10, v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    iget v12, v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    if-gt v10, v12, :cond_f

    invoke-static {v10, v12}, Ln1o;->w(II)Llvk;

    move-result-object v10

    move-object/from16 v36, v10

    goto :goto_a

    :cond_f
    move-object/from16 v36, v18

    :goto_a
    iget v10, v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    iget v7, v7, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    if-gt v10, v7, :cond_10

    invoke-static {v10, v7}, Ln1o;->w(II)Llvk;

    move-result-object v7

    move-object/from16 v37, v7

    goto :goto_b

    :cond_10
    move-object/from16 v37, v18

    :goto_b
    const/16 v38, 0x0

    const/16 v39, 0x10

    const/16 v34, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    invoke-static/range {v30 .. v39}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v4

    iget-object v4, v4, Lztc;->B:Lrnw;

    new-instance v5, Lk5u;

    invoke-direct {v5, v0, v14}, Lk5u;-><init>(Lcom/sovereign/session/challenges/PatternTapCompleteFragment;I)V

    move-object/from16 v13, v18

    invoke-interface {v0, v4, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v4

    iget-object v4, v4, Lztc;->i0:Lykf;

    new-instance v5, Lk0u;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v0, v2}, Lk0u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lgl4;

    iget-object v4, v4, Lgl4;->u:Lcom/sovereign/core/text/Transliteration;

    const/16 v5, 0xa

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0()Lt5u;

    move-result-object v7

    iget-object v7, v7, Lt5u;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v9, v9, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    sget-object v7, Lbd80;->a:Lxgx;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v7

    invoke-static {v4, v8, v7}, Lbd80;->c(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;Lw2c;)Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/sovereign/core/text/TransliterationType;->Companion:Lzc80;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lzc80;->a(Lcom/sovereign/core/language/Language;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0()Lt5u;

    move-result-object v9

    iget-object v9, v9, Lt5u;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v14

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_15

    check-cast v13, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v12, v4}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lcom/sovereign/core/text/Transliteration;

    iget-boolean v13, v13, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v13, :cond_14

    if-eqz v5, :cond_14

    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lcom/sovereign/core/text/TransliterationType;

    invoke-virtual {v5, v14}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lb8t;

    invoke-direct {v13, v12, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    const/16 v5, 0xa

    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_d

    :cond_15
    invoke-static {}, Lx4c0;->K()V

    const/16 v18, 0x0

    throw v18

    :cond_16
    invoke-static {v10}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lreo;->n(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/text/Transliteration;

    if-eqz v8, :cond_17

    invoke-static {v8, v5}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v8

    goto :goto_10

    :cond_17
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_18
    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    new-instance v4, Lb8t;

    sget-object v5, Lm0d;->a:Lm0d;

    sget-object v7, Ll0d;->a:Ll0d;

    invoke-direct {v4, v5, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v5, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    sget-object v7, Lbd80;->a:Lxgx;

    sget-object v7, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->M0:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v7, v4}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v4

    goto :goto_12

    :cond_1a
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0()Lt5u;

    move-result-object v7

    iget-object v7, v7, Lt5u;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_27

    check-cast v10, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/text/Transliteration;

    iget-boolean v14, v10, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    move-object/from16 v16, v5

    iget-object v5, v10, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v14, :cond_1e

    const v5, 0x7f0d04fb

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v15, v5, v11, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lgja0;->a(Landroid/view/View;)Lgja0;

    move-result-object v5

    iget-object v9, v5, Lgja0;->b:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-boolean v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1b
    iget-boolean v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v13, :cond_1c

    if-eqz v4, :cond_1c

    const-string v13, " "

    iget-object v14, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v9, v13, v4, v14}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v5, v5, Lgja0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    move-object/from16 v20, v4

    move-object v4, v5

    :cond_1d
    :goto_14
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_1e
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v14

    check-cast v14, Lgl4;

    iget-object v14, v14, Lgl4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_22

    iget-object v14, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/m;

    if-eqz v14, :cond_20

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v17

    move-object/from16 v20, v4

    move-object/from16 v4, v17

    check-cast v4, Lgl4;

    iget-object v4, v4, Lgl4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v14, v4}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-boolean v9, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1f
    iget-boolean v9, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v9, :cond_1d

    if-eqz v13, :cond_1d

    iget-object v9, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v4, v5, v13, v9}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    move-object/from16 v20, v4

    :cond_21
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_14

    :cond_22
    move-object/from16 v20, v4

    const v4, 0x7f0d0630

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v15, v4, v11, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    check-cast v4, Lcom/sovereign/session/challenges/TokenTextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-boolean v5, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_23
    :goto_15
    if-eqz v4, :cond_24

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_25

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move v9, v12

    move-object/from16 v5, v16

    move-object/from16 v4, v20

    goto/16 :goto_13

    :cond_26
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {}, Lx4c0;->K()V

    const/16 v18, 0x0

    throw v18

    :cond_28
    const/4 v14, 0x1

    const/4 v14, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lb8t;

    iget-object v9, v9, Lb8t;->b:Ljava/lang/Object;

    check-cast v9, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v9, v9, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v9, :cond_29

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-static {v4}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lgja0;->a(Landroid/view/View;)Lgja0;

    move-result-object v5

    iget-object v5, v5, Lgja0;->b:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    const-string v7, "o"

    const/4 v9, 0x6

    invoke-static {v9, v7}, Lv160;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_18

    :cond_2b
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8t;

    iget-object v7, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_2d

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1a

    :cond_2c
    move v10, v14

    :goto_1a
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :cond_2d
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v9, v14

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_31

    check-cast v5, Lb8t;

    iget-object v10, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v5, :cond_2f

    if-eqz v9, :cond_2f

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v5, :cond_30

    :cond_2f
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_30
    move v9, v7

    goto :goto_1b

    :cond_31
    invoke-static {}, Lx4c0;->K()V

    const/16 v18, 0x0

    throw v18

    :cond_32
    iget-object v4, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->y0:Ljo;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljo;->b()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lgl4;

    iget-object v5, v5, Lgl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_1c

    :cond_33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxlq;

    iget-object v7, v7, Lxlq;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x18

    if-le v7, v8, :cond_34

    const/4 v9, 0x1

    goto :goto_1d

    :cond_35
    :goto_1c
    move v9, v14

    :goto_1d
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lgl4;

    iget-object v5, v5, Lgl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_3a

    check-cast v8, Lxlq;

    const/4 v11, 0x1

    invoke-static {v15, v3, v11}, Lm61;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm61;

    move-result-object v12

    iget-object v12, v12, Lm61;->b:Landroid/view/View;

    check-cast v12, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v13

    check-cast v13, Lgl4;

    iget-object v13, v13, Lgl4;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v13, :cond_36

    invoke-static {v14, v13}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/text/Transliteration;

    goto :goto_1f

    :cond_36
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_1f
    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v14

    iget-object v11, v8, Lxlq;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v14, v11, v13, v3}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v3, :cond_37

    if-eqz v13, :cond_37

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v3, :cond_38

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_38
    if-eqz v9, :cond_39

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    const/4 v11, 0x1

    const/4 v11, 0x0

    const v13, 0x3f99999a    # 1.2f

    invoke-virtual {v3, v11, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_39
    new-instance v3, Lvy2;

    const/16 v11, 0x12

    invoke-direct {v3, v0, v2, v8, v11}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v10

    move-object/from16 v3, v17

    goto :goto_1e

    :cond_3a
    invoke-static {}, Lx4c0;->K()V

    const/16 v18, 0x0

    throw v18

    :cond_3b
    iput-object v7, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->G0:Ljava/util/List;

    const-string v2, "choiceViews"

    if-eqz v4, :cond_3f

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->J0()Lt5u;

    move-result-object v3

    iget-object v3, v3, Lt5u;->c:Ljava/util/List;

    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ld3u;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Ld3u;-><init>(I)V

    const/16 v15, 0x1f

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x40

    if-le v3, v4, :cond_3f

    if-eqz v9, :cond_3f

    iget-object v3, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->G0:Ljava/util/List;

    if-eqz v3, :cond_3e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3d

    move-object v6, v4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_21

    :cond_3d
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_3c

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700ea

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_20

    :cond_3e
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_3f
    if-eqz v1, :cond_43

    const-string v3, "selectedChoice"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v3, v0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->G0:Ljava/util/List;

    if-eqz v3, :cond_40

    invoke-static {v1, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    if-eqz v1, :cond_43

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void

    :cond_40
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_41
    const/16 v18, 0x0

    const-string v0, "displayDimensionsChecker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_42
    move-object/from16 v18, v6

    const-string v0, "hintTokenHelperFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v18

    :cond_43
    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Lrcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->G0:Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->H0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l0()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/challenges/PatternTapCompleteFragment;->z0:Lwed;

    if-eqz v0, :cond_0

    sget-object v1, La580;->k3:La580;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lgl4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "challenge_type"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lgl4;

    iget-object p0, p0, Lgl4;->p:Ljava/lang/String;

    new-instance v2, Lb8t;

    const-string v4, "prompt"

    invoke-direct {v2, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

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

    const p0, 0x7f131597

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lrcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrcg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
