.class public final Lcom/sovereign/stories/a;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lh63;

.field public final synthetic h:Lf11;

.field public final synthetic i:Lf11;

.field public final synthetic j:Lv7r;


# direct methods
.method public constructor <init>(Lh63;Lf11;Lf11;Lv7r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/stories/a;->g:Lh63;

    iput-object p2, p0, Lcom/sovereign/stories/a;->h:Lf11;

    iput-object p3, p0, Lcom/sovereign/stories/a;->i:Lf11;

    iput-object p4, p0, Lcom/sovereign/stories/a;->j:Lv7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/stories/a;

    iget-object v3, p0, Lcom/sovereign/stories/a;->i:Lf11;

    iget-object v4, p0, Lcom/sovereign/stories/a;->j:Lv7r;

    iget-object v1, p0, Lcom/sovereign/stories/a;->g:Lh63;

    iget-object v2, p0, Lcom/sovereign/stories/a;->h:Lf11;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/stories/a;-><init>(Lh63;Lf11;Lf11;Lv7r;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/stories/a;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/stories/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/sovereign/stories/a;->f:I

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x12c

    const/4 v1, 0x0

    const/4 v11, 0x2

    iget-object v12, p0, Lcom/sovereign/stories/a;->j:Lv7r;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/stories/a;->g:Lh63;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x1

    iput v2, p0, Lcom/sovereign/stories/a;->f:I

    iget-object v2, p0, Lcom/sovereign/stories/a;->h:Lf11;

    invoke-virtual {v2, p0, v0}, Lf11;->d(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v11, p0, Lcom/sovereign/stories/a;->f:I

    iget-object v1, p0, Lcom/sovereign/stories/a;->i:Lf11;

    invoke-virtual {v1, p0, v0}, Lf11;->d(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto :goto_5

    :cond_1
    :goto_1
    sget-object v0, Lcom/sovereign/stories/IncorrectPhase;->RED:Lcom/sovereign/stories/IncorrectPhase;

    invoke-interface {v12, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/sovereign/stories/a;->f:I

    invoke-static {v9, v10, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    sget-object v0, Lcom/sovereign/stories/IncorrectPhase;->REORDER:Lcom/sovereign/stories/IncorrectPhase;

    invoke-interface {v12, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x258

    sget-object v2, Lzrc;->c:Lr69;

    invoke-static {v0, v7, v2, v11}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v2

    const/4 v0, 0x4

    iput v0, p0, Lcom/sovereign/stories/a;->f:I

    iget-object v0, p0, Lcom/sovereign/stories/a;->h:Lf11;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lf11;->a(Lf11;Ljava/lang/Object;Li71;Lqqh;Lql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    sget-object v0, Lcom/sovereign/stories/IncorrectPhase;->HOLD:Lcom/sovereign/stories/IncorrectPhase;

    invoke-interface {v12, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/sovereign/stories/a;->f:I

    invoke-static {v9, v10, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v0, Lcom/sovereign/stories/IncorrectPhase;->INACTIVE:Lcom/sovereign/stories/IncorrectPhase;

    invoke-interface {v12, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x96

    sget-object v2, Lzrc;->c:Lr69;

    invoke-static {v0, v7, v2, v11}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v2

    const/4 v0, 0x6

    iput v0, p0, Lcom/sovereign/stories/a;->f:I

    iget-object v0, p0, Lcom/sovereign/stories/a;->i:Lf11;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lf11;->a(Lf11;Ljava/lang/Object;Li71;Lqqh;Lql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_5
    return-object v6

    :cond_5
    :goto_6
    sget-object v0, Lcom/sovereign/stories/IncorrectPhase;->DONE:Lcom/sovereign/stories/IncorrectPhase;

    invoke-interface {v12, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    sget-object v0, Lcom/sovereign/stories/IncorrectPhase;->NONE:Lcom/sovereign/stories/IncorrectPhase;

    invoke-interface {v12, v0}, Lv7r;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
