.class public final Lcom/sovereign/streak/calendar/MonthlyStreakCalendarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->h(Landroid/view/LayoutInflater;Lcom/sovereign/streak/calendar/MonthlyStreakCalendarView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/calendar/MonthlyStreakCalendarView;->s:Llha0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->h(Landroid/view/LayoutInflater;Lcom/sovereign/streak/calendar/MonthlyStreakCalendarView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/calendar/MonthlyStreakCalendarView;->s:Llha0;

    return-void
.end method


# virtual methods
.method public final u(Lqcq;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object p0, p0, Lcom/sovereign/streak/calendar/MonthlyStreakCalendarView;->s:Llha0;

    iget-object v0, p0, Llha0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lqcq;->c:Lhna;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/streak/calendar/StreakCalendarView;

    iget-object p0, p1, Lqcq;->e:Ljava/util/ArrayList;

    iget-object v2, p1, Lqcq;->d:Ljava/util/ArrayList;

    iget-object v6, p1, Lqcq;->f:Ljava/util/ArrayList;

    iget-boolean v3, p1, Lqcq;->h:Z

    iget v4, p1, Lqcq;->i:I

    iget-object v5, p1, Lqcq;->j:Lcom/sovereign/data/streak/StreakTierVariant;

    iget-object p1, v1, Lcom/sovereign/streak/calendar/StreakCalendarView;->x:Lbo0;

    new-instance v0, Lt650;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lt650;-><init>(Lcom/sovereign/streak/calendar/StreakCalendarView;Ljava/util/ArrayList;ZILcom/sovereign/data/streak/StreakTierVariant;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0, v0}, Lman;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
