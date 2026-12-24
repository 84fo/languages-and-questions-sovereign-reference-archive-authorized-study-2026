.class public abstract Lcom/sovereign/core/challenges/grading/x;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/challenges/grading/GradingState;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvli;->w(Lcom/sovereign/core/challenges/grading/GradingState;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    check-cast p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    return p0

    :cond_2
    check-cast p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithoutGradingRibbon$Graded;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithoutGradingRibbon$Graded;->a:Z

    return p0
.end method

.method public static final b(Lcom/sovereign/core/challenges/grading/GradingState;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvli;->w(Lcom/sovereign/core/challenges/grading/GradingState;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    check-cast p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithoutGradingRibbon$Graded;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithoutGradingRibbon$Graded;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/sovereign/core/challenges/grading/GradingState;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithoutGradingRibbon$Graded;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
