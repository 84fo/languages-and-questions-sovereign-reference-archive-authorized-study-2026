.class public final Lcom/sovereign/feature/math/tutor/c;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public f:I

.field public synthetic g:Ltdf;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

.field public final synthetic j:Lxdf;


# direct methods
.method public constructor <init>(Lql8;Lcom/sovereign/feature/math/tutor/MathTutorViewModel;Lxdf;)V
    .locals 0

    iput-object p2, p0, Lcom/sovereign/feature/math/tutor/c;->i:Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/c;->j:Lxdf;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltdf;

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/feature/math/tutor/c;

    iget-object v1, p0, Lcom/sovereign/feature/math/tutor/c;->i:Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/c;->j:Lxdf;

    invoke-direct {v0, p3, v1, p0}, Lcom/sovereign/feature/math/tutor/c;-><init>(Lql8;Lcom/sovereign/feature/math/tutor/MathTutorViewModel;Lxdf;)V

    iput-object p1, v0, Lcom/sovereign/feature/math/tutor/c;->g:Ltdf;

    iput-object p2, v0, Lcom/sovereign/feature/math/tutor/c;->h:Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/feature/math/tutor/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/feature/math/tutor/c;->g:Ltdf;

    iget-object v2, v0, Lcom/sovereign/feature/math/tutor/c;->h:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/sovereign/feature/math/tutor/c;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    check-cast v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;

    sget-object v4, Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;->DONE:Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;

    if-eq v2, v4, :cond_3

    new-instance v4, Lzbp;

    new-instance v7, Lrbp;

    sget-object v8, Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;->ENDING:Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;

    if-ne v2, v8, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v7, v2}, Lrbp;-><init>(Z)V

    invoke-direct {v4, v7}, Lzbp;-><init>(Ltbp;)V

    new-instance v2, Lla5;

    const/4 v7, 0x5

    invoke-direct {v2, v4, v7}, Lla5;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/sovereign/feature/math/tutor/c;->i:Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    iget-object v4, v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->t:Lhk80;

    iget-object v4, v4, Lhk80;->c:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lif40;

    iget-object v4, v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->h:Lt4p;

    invoke-virtual {v4}, Lt4p;->a()Lbgl;

    move-result-object v4

    new-instance v8, Lm3p;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lm3p;-><init>(I)V

    invoke-interface {v4, v8}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object v8

    iget-object v9, v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->G:Lq5x;

    iget-object v10, v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->v:Lif40;

    iget-object v4, v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->F:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laap;

    iget-object v12, v4, Laap;->c:Lxdf;

    iget-object v2, v2, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->o:Lhbp;

    iget-object v13, v2, Lhbp;->k:Lif40;

    iget-object v14, v2, Lhbp;->m:Lqdf;

    new-instance v15, Lgcp;

    invoke-direct {v15, v5}, Lgcp;-><init>(Lql8;)V

    iget-object v11, v0, Lcom/sovereign/feature/math/tutor/c;->j:Lxdf;

    invoke-static/range {v7 .. v15}, Lh79;->i(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lsrh;)Lxdf;

    move-result-object v2

    :goto_1
    iput-object v5, v0, Lcom/sovereign/feature/math/tutor/c;->g:Ltdf;

    iput-object v5, v0, Lcom/sovereign/feature/math/tutor/c;->h:Ljava/lang/Object;

    iput v6, v0, Lcom/sovereign/feature/math/tutor/c;->f:I

    invoke-static {v1, v2, v0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
