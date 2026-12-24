.class public final Lcom/sovereign/session/challenges/l;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:I

.field public final synthetic g:Lk42;

.field public final synthetic h:Lcom/sovereign/session/challenges/FlashcardsViewModel;

.field public final synthetic i:Lu0d;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/sovereign/core/challenges/Flashcard;


# direct methods
.method public constructor <init>(Lk42;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lu0d;Ljava/util/ArrayList;Lcom/sovereign/core/challenges/Flashcard;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/l;->g:Lk42;

    iput-object p2, p0, Lcom/sovereign/session/challenges/l;->h:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iput-object p3, p0, Lcom/sovereign/session/challenges/l;->i:Lu0d;

    iput-object p4, p0, Lcom/sovereign/session/challenges/l;->j:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/sovereign/session/challenges/l;->k:Lcom/sovereign/core/challenges/Flashcard;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 7

    new-instance v0, Lcom/sovereign/session/challenges/l;

    iget-object v4, p0, Lcom/sovereign/session/challenges/l;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/sovereign/session/challenges/l;->k:Lcom/sovereign/core/challenges/Flashcard;

    iget-object v1, p0, Lcom/sovereign/session/challenges/l;->g:Lk42;

    iget-object v2, p0, Lcom/sovereign/session/challenges/l;->h:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iget-object v3, p0, Lcom/sovereign/session/challenges/l;->i:Lu0d;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/session/challenges/l;-><init>(Lk42;Lcom/sovereign/session/challenges/FlashcardsViewModel;Lu0d;Ljava/util/ArrayList;Lcom/sovereign/core/challenges/Flashcard;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/l;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/l;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/session/challenges/l;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/l;->g:Lk42;

    invoke-virtual {p1}, Lk42;->b()Lmip;

    move-result-object p1

    new-instance v1, Ljjp;

    invoke-direct {v1, p1}, Lb4;-><init>(Lmjp;)V

    iput v3, p0, Lcom/sovereign/session/challenges/l;->f:I

    invoke-static {v1, p0}, Lh1z;->f(Lmjp;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v5, p1

    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/sovereign/session/challenges/l;->h:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v3, Lvr0;

    const/4 v9, 0x0

    const/16 v10, 0x15

    iget-object v6, p0, Lcom/sovereign/session/challenges/l;->i:Lu0d;

    iget-object v7, p0, Lcom/sovereign/session/challenges/l;->j:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/sovereign/session/challenges/l;->k:Lcom/sovereign/core/challenges/Flashcard;

    invoke-direct/range {v3 .. v10}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v3, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
