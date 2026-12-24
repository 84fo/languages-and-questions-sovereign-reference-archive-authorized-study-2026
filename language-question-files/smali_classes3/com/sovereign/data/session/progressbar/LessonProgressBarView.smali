.class public final Lcom/sovereign/data/session/progressbar/LessonProgressBarView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;

.field public b:Z

.field public final c:Lqvl;

.field public final d:Lqvl;

.field public final e:Lqvl;

.field public final f:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lc0n;

    invoke-direct {p2, p1, p0, p3}, Lc0n;-><init>(Landroid/content/Context;Lcom/sovereign/data/session/progressbar/LessonProgressBarView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->c:Lqvl;

    new-instance p2, Lc0n;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lc0n;-><init>(Landroid/content/Context;Lcom/sovereign/data/session/progressbar/LessonProgressBarView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->d:Lqvl;

    new-instance p2, Lc0n;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lc0n;-><init>(Landroid/content/Context;Lcom/sovereign/data/session/progressbar/LessonProgressBarView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->e:Lqvl;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->f:Lv7r;

    return-void
.end method

.method public static final e(Lcom/sovereign/data/session/progressbar/LessonProgressBarView;Lo18;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lcuh;

    invoke-virtual {p1, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.sovereign.data.session.progressbar.LessonProgressBarView.riveComposeProgressBar$delegate.<anonymous>.<anonymous>.<anonymous> (LessonProgressBarView.kt:32)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->get_regularProgressBar()Lzzm;

    move-result-object p0

    if-nez p0, :cond_2

    const p0, -0x1796895

    invoke-virtual {p1, p0}, Lcuh;->f0(I)V

    :goto_1
    invoke-virtual {p1, v3}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_2
    const p2, -0x1796894

    invoke-virtual {p1, p2}, Lcuh;->f0(I)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/16 v0, 0x8

    invoke-static {p0, p2, p1, v0}, Lhzm;->a(Lzzm;Lz5q;Lo18;I)V

    goto :goto_1

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_3
    return-void
.end method

.method private final getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->c:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    return-object p0
.end method

.method private final getRiveComposeProgressBar()Lcom/sovereign/core/common/compose/SovereignComposeView2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->e:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    return-object p0
.end method

.method private final getRiveLegacyApiProgressBar()Llzm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzm;

    return-object p0
.end method

.method private final get_regularProgressBar()Lzzm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzzm;

    return-object p0
.end method

.method private final set_regularProgressBar(Lzzm;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/session/progressbar/c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->POOF_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    sget-object v1, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->POOF_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    invoke-virtual {p1, v0, v1}, Lcom/sovereign/data/session/progressbar/c;->b(Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;)V

    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p1

    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p0

    invoke-static {p0}, Le3d;->I(Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sovereign/data/session/progressbar/a;->c(Ldaw;Landroid/animation/Animator;)V

    return-void
.end method

.method public final b(Lcom/sovereign/data/session/progressbar/c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->POOF_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    sget-object v1, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->POOF_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    invoke-virtual {p1, v0, v1}, Lcom/sovereign/data/session/progressbar/c;->b(Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;)V

    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p1

    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p0

    invoke-static {p0}, Le3d;->J(Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;)Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sovereign/data/session/progressbar/a;->c(Ldaw;Landroid/animation/Animator;)V

    return-void
.end method

.method public final c(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/sovereign/data/session/progressbar/a;->a(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void
.end method

.method public final d(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/sovereign/data/session/progressbar/a;->b(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void
.end method

.method public final f(Lzzm;Ldzm;)V
    .locals 4

    iget-boolean v0, p1, Lzzm;->g:Z

    iget-object v1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->a:Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lzzm;->f:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;->LEGACY_API:Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;->NONE:Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->a:Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;

    iput-boolean v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->b:Z

    sget-object v0, Ld0n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p2, 0x3

    if-ne v0, p2, :cond_2

    invoke-direct {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->set_regularProgressBar(Lzzm;)V

    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getRiveComposeProgressBar()Lcom/sovereign/core/common/compose/SovereignComposeView2;

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->set_regularProgressBar(Lzzm;)V

    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getRiveLegacyApiProgressBar()Llzm;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Llzm;->b(Lzzm;Ldzm;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;->n(Lzzm;)V

    return-void
.end method

.method public final getProgress()F
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->a:Lcom/sovereign/data/session/progressbar/model/LessonProgressBarUiState$RiveMode;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ld0n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    return v2

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->get_regularProgressBar()Lzzm;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Lzzm;->c:F

    return p0

    :cond_3
    return v2

    :cond_4
    invoke-direct {p0}, Lcom/sovereign/data/session/progressbar/LessonProgressBarView;->getAndroidProgressBar()Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    move-result-object p0

    invoke-virtual {p0}, Ldaw;->getProgress()F

    move-result p0

    return p0

    :cond_5
    return v2
.end method
