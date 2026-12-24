.class public final Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;
.super Lk18;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk18;"
    }
.end annotation


# instance fields
.field public final c:Lya7;

.field public final d:Lf750;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lif40;

.field public final g:Lif40;

.field public final h:Lq5x;


# direct methods
.method public constructor <init>(Lya7;Lcfb;Lf750;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk18;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->c:Lya7;

    iput-object p3, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->d:Lf750;

    sget-object p1, Lcfb;->a:Ljava/util/Locale;

    sget-object p2, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const/4 v0, 0x7

    invoke-static {p3, v0}, Ln1o;->w(II)Llvk;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    move-object v2, p3

    check-cast v2, Lkvk;

    iget-boolean v2, v2, Lkvk;->c:Z

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcvk;

    invoke-virtual {v2}, Lcvk;->nextInt()I

    move-result v2

    invoke-virtual {p2}, Ljava/time/DayOfWeek;->getValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v3, v2

    rem-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object v2

    sget-object v3, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    invoke-virtual {v2, v3, p1}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->e:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->c:Lya7;

    invoke-interface {p1}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {p1}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object p1

    new-instance p2, Lf5t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;->EXTENDED:Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    invoke-direct {p2, p1, p3}, Lf5t;-><init>(Ljava/time/YearMonth;Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;)V

    invoke-static {p2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->f:Lif40;

    const/4 v0, 0x0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->g:Lif40;

    iget-object v3, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->d:Lf750;

    iget-object v3, v3, Lf750;->a:Lbk1;

    iget-object v3, v3, Lbk1;->b:Lif40;

    new-instance v4, Lwsa;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v0, v5}, Lwsa;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p2, v2, v3, v4}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object p2

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    sget-object v2, Ltv20;->a:Lce40;

    new-instance v3, Le5t;

    sget-object v4, Lm0d;->a:Lm0d;

    invoke-direct {v3, p1, p3, v4, v1}, Le5t;-><init>(Ljava/time/YearMonth;Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;Ljava/util/Map;Ljava/util/ArrayList;)V

    invoke-static {p2, v0, v2, v3}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->h:Lq5x;

    return-void
.end method


# virtual methods
.method public final H0(Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;)V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->c:Lya7;

    invoke-interface {v0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v0

    new-instance v1, Lcyn;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x6

    invoke-direct {v1, v2, v3, v4, v5}, Lcyn;-><init>(JJ)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Layn;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v6, v1

    check-cast v6, Lbyn;

    iget-boolean v6, v6, Lbyn;->c:Z

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lqxn;

    invoke-virtual {v6}, Lqxn;->nextLong()J

    move-result-wide v6

    sub-long v6, v4, v6

    invoke-virtual {v0, v6, v7}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lreo;->n(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {p1, v4, v0}, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel$Last7QuickPreset;->stateForDate(Ljava/time/LocalDate;Ljava/time/LocalDate;)Lcom/sovereign/data/debug/streak/overrides/DebugStreakDayState;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->h:Lq5x;

    iget-object p1, p1, Lq5x;->a:Lgf40;

    invoke-interface {p1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le5t;

    iget-object p1, p1, Le5t;->c:Ljava/util/Map;

    invoke-static {p1, v1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/debug/streak/OverrideStreakDataDebugViewModel;->g:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
