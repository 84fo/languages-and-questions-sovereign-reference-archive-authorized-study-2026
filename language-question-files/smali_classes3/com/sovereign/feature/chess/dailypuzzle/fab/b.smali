.class public final Lcom/sovereign/feature/chess/dailypuzzle/fab/b;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lw95;

.field public synthetic g:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw95;

    check-cast p2, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;->f:Lw95;

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;->g:Ljava/lang/Object;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;->f:Lw95;

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;->g:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    instance-of p1, v0, Lv95;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lv95;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p1, Lv95;->b:Lu95;

    instance-of v1, v0, Ls95;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    check-cast v0, Ls95;

    sget-object v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->VISIBLE_WING:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    if-ne p0, v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ls95;->a(Z)Ls95;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lq95;

    if-eqz v1, :cond_4

    check-cast v0, Lq95;

    sget-object v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->HOPPING:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    if-ne p0, v0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Lq95;->a(Z)Lq95;

    move-result-object v0

    :cond_4
    :goto_1
    iget-object p0, p1, Lv95;->a:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lv95;

    invoke-direct {p1, p0, v0}, Lv95;-><init>(Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;Lu95;)V

    return-object p1

    :cond_5
    return-object v0
.end method
