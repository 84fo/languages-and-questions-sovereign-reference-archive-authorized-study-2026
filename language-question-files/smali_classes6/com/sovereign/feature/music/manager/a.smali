.class public final synthetic Lcom/sovereign/feature/music/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lf41;

    check-cast p2, Lf41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lf41;

    iget-object p2, p2, Lf41;->a:Lg41;

    iget-object v0, p1, Lf41;->a:Lg41;

    iget-object v1, v0, Lg41;->a:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {v1}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    move-result-object v1

    sget-object v2, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->NONE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    if-eq v1, v2, :cond_0

    iget v1, p1, Lf41;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lg41;->a:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {v2}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    move-result-object v2

    sget-object v3, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->PITCH:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    iget v4, p1, Lf41;->c:I

    if-ne v2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    iget-object v0, v0, Lg41;->a:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {v0}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    move-result-object v0

    sget-object v2, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->RHYTHM:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    iget p1, p1, Lf41;->d:I

    if-ne v0, v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    invoke-direct {p0, p2, v1, v4, p1}, Lf41;-><init>(Lg41;III)V

    return-object p0
.end method
