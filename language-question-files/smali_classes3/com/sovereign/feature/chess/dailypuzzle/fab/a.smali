.class public final Lcom/sovereign/feature/chess/dailypuzzle/fab/a;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public f:Z

.field public g:I

.field public synthetic h:Ltdf;

.field public synthetic i:Lb8t;

.field public final synthetic j:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->j:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltdf;

    check-cast p2, Lb8t;

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->j:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object p2, v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iget-object v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast p1, Lu95;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->NO_ANIMATION:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    iput v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto/16 :goto_6

    :cond_0
    instance-of v5, p1, Ls95;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->j:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;

    iget-boolean v6, v5, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->k:Z

    if-nez v6, :cond_5

    iput-boolean v3, v5, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->k:Z

    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->NO_ANIMATION:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/4 v3, 0x2

    iput v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-wide v5, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->p:J

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-static {v5, v6, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->VISIBLE_WING:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/4 v3, 0x4

    iput v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    sget-wide v5, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->q:J

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/4 p1, 0x5

    iput p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-static {v5, v6, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->NO_ANIMATION:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/4 v1, 0x6

    iput v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_6

    :cond_5
    instance-of p1, p1, Lq95;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->HOPPING:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/4 v3, 0x7

    iput v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    sget-wide v5, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->r:J

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/16 p1, 0x8

    iput p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-static {v5, v6, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->NO_ANIMATION:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/16 v1, 0x9

    iput v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_6

    :cond_8
    sget-object p1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->NO_ANIMATION:Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->h:Ltdf;

    iput-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->i:Lb8t;

    iput-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->f:Z

    const/16 v1, 0xa

    iput v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    :goto_7
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
