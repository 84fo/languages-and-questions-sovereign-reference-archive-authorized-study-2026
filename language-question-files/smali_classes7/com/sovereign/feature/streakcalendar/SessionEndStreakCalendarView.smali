.class public final Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;
.super Ljcj;


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:Le610;

.field public c:Lf610;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lif40;

.field public final h:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljcj;->c()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lq5j;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lq5j;

    invoke-interface {p1}, Lq5j;->d()Landroid/os/Vibrator;

    :cond_2
    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->d:Lv7r;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->e:Lv7r;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->f:Lv7r;

    new-instance p1, Lw010;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lw010;-><init>(I)V

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->g:Lif40;

    new-instance p1, Lk71;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk71;-><init>(Z)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->h:Lv7r;

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljcj;->c()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lq5j;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lq5j;

    invoke-interface {p1}, Lq5j;->d()Landroid/os/Vibrator;

    :cond_2
    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->d:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->e:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->f:Lv7r;

    new-instance p1, Lw010;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lw010;-><init>(I)V

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->g:Lif40;

    new-instance p1, Lk71;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lk71;-><init>(Z)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->h:Lv7r;

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;Lk71;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->setAnimationState(Lk71;)V

    return-void
.end method

.method private final getAnimationState()Lk71;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk71;

    return-object p0
.end method

.method private final setAnimationState(Lk71;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lcuh;

    const p1, -0xbb662ce

    invoke-virtual {v7, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.streakcalendar.SessionEndStreakCalendarView.MainContent (SessionEndStreakCalendarView.kt:75)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->getUiState()Lg610;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->getOnInitialStateReady()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->getOnPerfectWeekChallengeStart()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->g:Lif40;

    invoke-static {p1, v7, v9}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object p1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v2, 0x29166ff

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    invoke-direct {p0}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->getAnimationState()Lk71;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->getHapticsPlayer()Le610;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->getSoundPlayer()Lf610;

    move-result-object v4

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lqqh;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Ljlp;->w(Lg610;Lkotlin/jvm/functions/Function0;Lk71;Le610;Lf610;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-virtual {v7, v9}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, 0x2974850

    invoke-virtual {v7, p1}, Lcuh;->f0(I)V

    invoke-virtual {v7, v9}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Licy;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getHapticsPlayer()Le610;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->b:Le610;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnInitialStateReady()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnPerfectWeekChallengeStart()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSoundPlayer()Lf610;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->c:Lf610;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getUiState()Lg610;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg610;

    return-object p0
.end method

.method public final setHapticsPlayer(Le610;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->b:Le610;

    return-void
.end method

.method public final setOnInitialStateReady(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPerfectWeekChallengeStart(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSoundPlayer(Lf610;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->c:Lf610;

    return-void
.end method

.method public final setUiState(Lg610;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/streakcalendar/SessionEndStreakCalendarView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
