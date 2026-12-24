.class public final Lcom/sovereign/session/challenges/match/MatchButtonView;
.super Llbj;


# static fields
.field public static final synthetic s0:I


# instance fields
.field public W:Lhio;

.field public a0:Lrmu;

.field public b0:Ls6p;

.field public c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

.field public d0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

.field public e0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

.field public final f0:Lqvl;

.field public final g0:Lpna0;

.field public final h0:Ljava/util/Map;

.field public final i0:Llfo;

.field public final j0:Llfo;

.field public final k0:Llfo;

.field public final l0:Llfo;

.field public final m0:Llfo;

.field public final n0:Lmfo;

.field public final o0:Lqfo;

.field public p0:Z

.field public q0:Z

.field public final r0:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    and-int/lit8 v3, p3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    invoke-direct {v0, v1, v3}, Llbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v3, Lcom/sovereign/core/challenges/MatchButtonAnimationType;->FADE:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    iput-object v3, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->d0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    iput-object v3, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->e0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    new-instance v3, Lgpn;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lgpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->f0:Lqvl;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d062c

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v6, v3

    check-cast v6, Landroid/widget/LinearLayout;

    const v5, 0x7f0a0a43

    invoke-static {v5, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz v7, :cond_4

    const v5, 0x7f0a0a44

    invoke-static {v5, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_4

    const v5, 0x7f0a0a45

    invoke-static {v5, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_4

    const v5, 0x7f0a0ab0

    invoke-static {v5, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    if-eqz v10, :cond_4

    const v5, 0x7f0a1362

    invoke-static {v5, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    if-eqz v11, :cond_4

    new-instance v5, Lpna0;

    invoke-direct/range {v5 .. v11}, Lpna0;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/feature/math/ui/figure/MathFigureView;Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;)V

    iput-object v5, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->g0:Lpna0;

    move-object v3, v1

    :goto_1
    instance-of v5, v3, Lo5j;

    if-eqz v5, :cond_1

    move-object v4, v3

    goto :goto_2

    :cond_1
    instance-of v5, v3, Landroid/content/ContextWrapper;

    if-nez v5, :cond_3

    :goto_2
    if-eqz v4, :cond_2

    check-cast v4, Lo5j;

    invoke-interface {v4}, Lo5j;->l()Lrmu;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setPixelConverter(Lrmu;)V

    :cond_2
    const v3, 0x7f06028a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v12, 0x7f0602a4

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v19

    const v4, 0x7f06032c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v26

    const v5, 0x7f060279

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v33

    const v13, 0x7f060329

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v40

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lwuo;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lwuo;-><init>(Z)V

    new-instance v9, Lb8t;

    invoke-direct {v9, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lbvo;

    invoke-direct {v7, v2}, Lbvo;-><init>(I)V

    new-instance v11, Lb8t;

    invoke-direct {v11, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Luuo;

    invoke-direct {v7, v2}, Luuo;-><init>(I)V

    new-instance v14, Lb8t;

    invoke-direct {v14, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lzuo;

    invoke-direct {v7, v2}, Lzuo;-><init>(I)V

    new-instance v15, Lb8t;

    invoke-direct {v15, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lyuo;

    invoke-direct {v7, v8, v2}, Lyuo;-><init>(ZI)V

    new-instance v8, Lb8t;

    invoke-direct {v8, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v14, v15, v8}, [Lb8t;

    move-result-object v6

    invoke-static {v6}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->h0:Ljava/util/Map;

    new-instance v6, Llfo;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v28

    const v7, 0x7f06032e

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f0602bb

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v29

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v30

    sget-object v34, Lxsa0;->b:Lxsa0;

    new-instance v27, Lnfo;

    const/16 v31, 0x8

    const/16 v32, 0x0

    invoke-direct/range {v27 .. v34}, Lnfo;-><init>(IIIIIILysa0;)V

    move-object/from16 v5, v27

    invoke-direct {v6, v7, v8, v5}, Llfo;-><init>(IILnfo;)V

    iput-object v6, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->i0:Llfo;

    new-instance v5, Llfo;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const v6, 0x7f0602cc

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v7, 0x7f06032d

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v23

    sget-object v27, Lusa0;->b:Lusa0;

    new-instance v20, Lnfo;

    const/16 v24, 0x8

    const/16 v25, 0x8

    invoke-direct/range {v20 .. v27}, Lnfo;-><init>(IIIIIILysa0;)V

    move-object/from16 v4, v20

    invoke-direct {v5, v6, v7, v4}, Llfo;-><init>(IILnfo;)V

    iput-object v5, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->j0:Llfo;

    new-instance v14, Llfo;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v3, 0x7f0602cd

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v6, 0x7f060299

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v7

    sget-object v20, Lvsa0;->b:Lvsa0;

    move v8, v4

    new-instance v4, Lnfo;

    move v9, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v11, v9

    const/16 v9, 0x8

    move v13, v11

    move-object/from16 v11, v20

    invoke-direct/range {v4 .. v11}, Lnfo;-><init>(IIIIIILysa0;)V

    invoke-direct {v14, v15, v13, v4}, Llfo;-><init>(IILnfo;)V

    iput-object v14, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    new-instance v4, Llfo;

    move-object v5, v14

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v6, 0x7f06029b

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f060275

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v16

    new-instance v13, Lnfo;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const v10, 0x7f060329

    invoke-direct/range {v13 .. v20}, Lnfo;-><init>(IIIIIILysa0;)V

    invoke-direct {v4, v7, v9, v13}, Llfo;-><init>(IILnfo;)V

    iput-object v4, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->l0:Llfo;

    new-instance v4, Llfo;

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v35

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v36

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v37

    sget-object v41, Lwsa0;->b:Lwsa0;

    new-instance v34, Lnfo;

    const/16 v38, 0x8

    const/16 v39, 0x8

    invoke-direct/range {v34 .. v41}, Lnfo;-><init>(IIIIIILysa0;)V

    move-object/from16 v9, v34

    invoke-direct {v4, v3, v7, v9}, Llfo;-><init>(IILnfo;)V

    iput-object v4, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->m0:Llfo;

    new-instance v3, Llfo;

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v16

    new-instance v13, Lnfo;

    const/16 v17, 0x8

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lnfo;-><init>(IIIIIILysa0;)V

    invoke-direct {v3, v4, v6, v13}, Llfo;-><init>(IILnfo;)V

    new-instance v1, Lmfo;

    invoke-direct {v1}, Lmfo;-><init>()V

    iput-object v1, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->n0:Lmfo;

    new-instance v4, Lqfo;

    invoke-direct {v4, v0}, Lqfo;-><init>(Lcom/sovereign/session/challenges/match/MatchButtonView;)V

    iput-object v4, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->o0:Lqfo;

    filled-new-array {v5, v3}, [Llfo;

    move-result-object v3

    invoke-static {v0, v4, v1, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iput-object v1, v0, Lcom/sovereign/session/challenges/match/MatchButtonView;->r0:Landroid/animation/ObjectAnimator;

    return-void

    :cond_3
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public static final B(Lcom/sovereign/session/challenges/match/MatchButtonView;)Liio;
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getAnimationCoordinatorFactory()Lhio;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getContentView()Lrfo;

    move-result-object v2

    check-cast v0, Lio9;

    new-instance v1, Liio;

    iget-object v0, v0, Lio9;->a:Lrf9;

    iget-object v3, v0, Lrf9;->d:Lbzh;

    check-cast v3, Lko9;

    iget-object v4, v3, Lko9;->i:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loal;

    iget-object v3, v3, Lko9;->h:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkg9;

    iget-object v0, v0, Lrf9;->b:Lmm9;

    iget-object v0, v0, Lmm9;->s4:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzau;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Liio;-><init>(Lrfo;Lcom/sovereign/core/design/juicy/ui/CardView;Loal;Lkg9;Lzau;)V

    return-object v1
.end method

.method public static I(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;ZZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    iget-object p4, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->m0:Llfo;

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->j0:Llfo;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->q0:Z

    iget-object v3, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-ne v3, v2, :cond_3

    const/16 v3, 0x10

    invoke-static {v3, p0}, Lmia0;->h(ILandroid/view/View;)V

    invoke-static {v1, p0}, Lmia0;->f(ILandroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    if-eqz v3, :cond_5

    iget-boolean v4, v3, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-ne v4, v2, :cond_5

    iget-object v3, v3, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v1

    :goto_1
    const/16 v4, 0x8

    if-eqz v3, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->d0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    sget-object v1, Lcom/sovereign/core/challenges/MatchButtonAnimationType;->ATOMIC_DELIGHT:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    if-ne p2, v1, :cond_7

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->d0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    sget-object v1, Lpfo;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v2, :cond_a

    const/4 p1, 0x2

    if-eq p2, p1, :cond_9

    const/4 p1, 0x3

    if-ne p2, p1, :cond_8

    new-instance p1, Lf1m;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0, v0}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->o0:Lqfo;

    iget-object p2, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->n0:Lmfo;

    filled-new-array {v0, p4}, [Llfo;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getGoodPairAtomicDelightAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getAnimationCoordinator()Liio;

    move-result-object p2

    if-eqz p3, :cond_b

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->l0:Llfo;

    invoke-static {v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->L(Llfo;)Lpwm;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->L(Llfo;)Lpwm;

    move-result-object v0

    :goto_3
    invoke-static {p4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->L(Llfo;)Lpwm;

    move-result-object p4

    if-nez p1, :cond_c

    return-void

    :cond_c
    invoke-virtual {p2, v0, p4, p1, p3}, Liio;->a(Lpwm;Lpwm;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;Z)Landroid/animation/AnimatorSet;

    move-result-object p1

    :goto_4
    new-instance p2, Lkfo;

    invoke-direct {p2, p0, v2}, Lkfo;-><init>(Lcom/sovereign/session/challenges/match/MatchButtonView;I)V

    new-instance p0, Lno4;

    const/16 p3, 0x17

    invoke-direct {p0, p3, p2, p2}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static synthetic K(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 3

    new-instance v0, Lkbo;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkbo;-><init>(I)V

    new-instance v1, Lkbo;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lkbo;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->J(Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/core/text/TransliterationSetting;Lqqh;Lqqh;)V

    return-void
.end method

.method public static L(Llfo;)Lpwm;
    .locals 3

    new-instance v0, Lpwm;

    iget-object v1, p0, Llfo;->c:Lnfo;

    iget v2, p0, Llfo;->a:I

    iget p0, p0, Llfo;->b:I

    invoke-direct {v0, v1, v2, p0}, Lpwm;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final getAnimationCoordinator()Liio;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->f0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liio;

    return-object p0
.end method

.method private final getContentView()Lrfo;
    .locals 1

    new-instance v0, Lrfo;

    invoke-direct {v0, p0}, Lrfo;-><init>(Lcom/sovereign/session/challenges/match/MatchButtonView;)V

    return-object v0
.end method

.method private final getGoodPairAtomicDelightAnimator()Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->j0:Llfo;

    iget v3, v2, Llfo;->a:I

    iget v4, v2, Llfo;->b:I

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getPixelConverter()Lrmu;

    move-result-object v5

    invoke-static {p0, v1, v3, v4, v5}, Lb670;->a(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/view/View;IILrmu;)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v3, Lf1m;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0, v2}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-virtual {p0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->n0:Lmfo;

    iget-object v4, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->m0:Llfo;

    filled-new-array {v2, v4}, [Llfo;

    move-result-object v2

    iget-object v4, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->o0:Lqfo;

    invoke-static {p0, v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x226

    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method private final getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->g0:Lpna0;

    iget-object p0, p0, Lpna0;->f:Landroid/view/ViewGroup;

    check-cast p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    return-object p0
.end method

.method private final getSpeakerImageView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->g0:Lpna0;

    iget-object p0, p0, Lpna0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method private final getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->g0:Lpna0;

    iget-object p0, p0, Lpna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    return-object p0
.end method

.method private final getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->g0:Lpna0;

    iget-object p0, p0, Lpna0;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    return-object p0
.end method

.method private final getWaveView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->g0:Lpna0;

    iget-object p0, p0, Lpna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method private final setWaveAndSpeakerImage(I)V
    .locals 4

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object p1

    sget-object v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v3, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p1, v2, v3}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final setWaveformComposable(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->setUrl(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->SMALL:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->setWaveformSize(Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getAnimationCoordinator()Liio;

    move-result-object p0

    invoke-virtual {p0, p1}, Liio;->b(Lcom/sovereign/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final D()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V

    return-void
.end method

.method public final E(Llfo;)V
    .locals 14

    iget v3, p1, Llfo;->a:I

    iget v4, p1, Llfo;->b:I

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x7fe7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object p0, p1, Llfo;->c:Lnfo;

    invoke-virtual {v0, p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->F(Lnfo;)V

    return-void
.end method

.method public final F(Lnfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lnfo;->a:I

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/TapTokenView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    iget v1, p1, Lnfo;->b:I

    invoke-virtual {v0, v1}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->setOverrideTransliterationColor(I)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iget-boolean v2, v1, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveComposableView()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object v0

    iget-object v2, p1, Lnfo;->g:Lysa0;

    invoke-virtual {v0, v2}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->setColorState(Lysa0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerView()Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    move-result-object v0

    iget v2, p1, Lnfo;->d:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    iget v2, p1, Lnfo;->e:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getWaveView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    iget v2, p1, Lnfo;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getSpeakerImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    iget v2, p1, Lnfo;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/sovereign/core/challenges/TapTokenContent;->f:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-eqz v0, :cond_2

    iget p1, p1, Lnfo;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->h0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvo;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setColor(Lcvo;)V

    :cond_2
    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->q0:Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-ne v1, v0, :cond_0

    sget-object v0, Lr6;->e:Lr6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130c30

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lmia0;->i(Landroid/view/View;Lr6;Ljava/lang/String;Lo7;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->q0:Z

    iget-object v2, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-ne v2, v1, :cond_0

    const/16 v1, 0x10

    invoke-static {v1, p0}, Lmia0;->h(ILandroid/view/View;)V

    invoke-static {v0, p0}, Lmia0;->f(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->j0:Llfo;

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->E(Llfo;)V

    return-void
.end method

.method public final J(Lcom/sovereign/core/challenges/match/MatchButtonToken;Lcom/sovereign/core/text/TransliterationSetting;Lqqh;Lqqh;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    iget-object v0, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-virtual {p0, v0, p2}, Lcom/sovereign/session/challenges/TapTokenView;->s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-boolean p2, v0, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-eqz p2, :cond_1

    sget-object p2, Lr6;->e:Lr6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130c30

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p2, v1, v2}, Lmia0;->i(Landroid/view/View;Lr6;Ljava/lang/String;Lo7;)V

    iget-object p2, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setWaveformComposable(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setWaveAndSpeakerImage(I)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/sovereign/core/challenges/TapTokenContent;->f:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathSvgDependencies()Ls6p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setSvgDependencies(Ls6p;)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setTouchPassthrough(Z)V

    invoke-static {p1}, Lgvo;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setOnLayout(Lqqh;)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setOnError(Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    if-eqz p1, :cond_5

    iget-boolean p3, p1, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    if-eqz p3, :cond_3

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/TapTokenView;->setTextStyle(I)V

    :cond_3
    iget-object p1, p1, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    sget-object p2, Lcom/sovereign/core/challenges/TapTokenDisplaySize;->LARGE:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lp98;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700eb

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Lp98;->L:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700de

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->A(IIII)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final getAnimationCoordinatorFactory()Lhio;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->W:Lhio;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "animationCoordinatorFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getCorrectAnimationType()Lcom/sovereign/core/challenges/MatchButtonAnimationType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->d0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    return-object p0
.end method

.method public final getIncorrectAnimationType()Lcom/sovereign/core/challenges/MatchButtonAnimationType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->e0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    return-object p0
.end method

.method public final getMathSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->b0:Ls6p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mathSvgDependencies"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPixelConverter()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->a0:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getToken()Lcom/sovereign/core/challenges/match/MatchButtonToken;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->c0:Lcom/sovereign/core/challenges/match/MatchButtonToken;

    return-object p0
.end method

.method public final j(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setAnimationCoordinatorFactory(Lhio;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->W:Lhio;

    return-void
.end method

.method public final setBadPair(Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->e0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    sget-object v2, Lpfo;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->k0:Llfo;

    iget-object v4, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->i0:Llfo;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    new-instance v1, Lf1m;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v4}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->n0:Lmfo;

    filled-new-array {v4, v3}, [Llfo;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->o0:Lqfo;

    invoke-static {p0, v3, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getAnimationCoordinator()Liio;

    move-result-object v1

    invoke-static {v4}, Lcom/sovereign/session/challenges/match/MatchButtonView;->L(Llfo;)Lpwm;

    move-result-object v2

    invoke-static {v3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->L(Llfo;)Lpwm;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Liio;->c(Lpwm;Lpwm;)Landroid/animation/AnimatorSet;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_2
    new-instance p1, Lkfo;

    invoke-direct {p1, p0, v0}, Lkfo;-><init>(Lcom/sovereign/session/challenges/match/MatchButtonView;I)V

    new-instance p0, Lno4;

    const/16 v0, 0x16

    invoke-direct {p0, v0, p1, p1}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final setCorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->d0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    return-void
.end method

.method public final setIncorrectAnimationType(Lcom/sovereign/core/challenges/MatchButtonAnimationType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->e0:Lcom/sovereign/core/challenges/MatchButtonAnimationType;

    return-void
.end method

.method public final setMathSvgDependencies(Ls6p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->b0:Ls6p;

    return-void
.end method

.method public final setPixelConverter(Lrmu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->a0:Lrmu;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/match/MatchButtonView;->p0:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setPressed(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setPressed(Z)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p0

    new-instance p1, Lbvo;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lbvo;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setColor(Lcvo;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->getMathFigureView()Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    move-result-object p0

    new-instance p1, Lwuo;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwuo;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setColor(Lcvo;)V

    return-void
.end method
