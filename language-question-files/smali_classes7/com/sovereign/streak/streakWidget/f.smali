.class public final Lcom/sovereign/streak/streakWidget/f;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/f;->a:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljf80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    iget-object v0, p1, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    iget-object p1, p1, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/f;->a:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;

    iget-object v0, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->d:Ldrp;

    new-instance v4, Lcom/sovereign/feature/widget/WidgetCopyData;

    invoke-virtual {p0, v2}, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->F0(Ll5b0;)Lcom/sovereign/feature/widget/WidgetCopyType;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v3, v3}, Lcom/sovereign/feature/widget/WidgetCopyData;-><init>(Lcom/sovereign/feature/widget/WidgetCopyType;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Locale;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v8, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, p1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    invoke-static {v9, p1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    sget-object v11, Lcom/sovereign/streak/streakWidget/e;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    const/4 v11, 0x1

    if-eq v8, v11, :cond_2

    const/4 v5, 0x2

    if-eq v8, v5, :cond_1

    const/4 v5, 0x3

    if-ne v8, v5, :cond_0

    sget-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->UNEXTENDED:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->FROZEN:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->EXTENDED:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    if-ne v5, v8, :cond_3

    if-ne v10, v8, :cond_3

    sget-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_MIDDLE:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    goto :goto_1

    :cond_3
    if-ne v10, v8, :cond_4

    sget-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_START:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    goto :goto_1

    :cond_4
    if-ne v5, v8, :cond_5

    sget-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_END:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_SINGLE:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_0

    :cond_6
    invoke-static {}, Lx4c0;->K()V

    throw v3

    :cond_7
    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->b:Lya7;

    invoke-interface {p0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v8

    new-instance v1, Lhrp;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x71a

    invoke-direct/range {v1 .. v10}, Lhrp;-><init>(Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;Lcom/sovereign/feature/widget/WidgetCopyData;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/time/DayOfWeek;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Ldrp;->f(Lhrp;)V

    return-void
.end method
