.class public final Lcom/sovereign/feature/math/tutor/MathTutorViewModel;
.super Lk18;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk18;"
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;

.field public final B:Lo5x;

.field public final C:Lsu20;

.field public final D:Lsu20;

.field public final E:Lee0;

.field public final F:Lqvl;

.field public final G:Lq5x;

.field public final H:Lgf40;

.field public final I:Lvd;

.field public final J:Lo5x;

.field public final K:Lacp;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/session/Session$Type;

.field public final e:Landroid/content/Context;

.field public final f:Lw2c;

.field public final g:Leap;

.field public final h:Lt4p;

.field public final i:Lyto;

.field public final j:Luap;

.field public final k:Lz9p;

.field public final l:Ll9p;

.field public final m:Llpe;

.field public final n:Ly0a;

.field public final o:Lhbp;

.field public final p:Lvg70;

.field public final q:Ljava/lang/String;

.field public final r:Lqhc0;

.field public final s:Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

.field public final t:Lhk80;

.field public final u:Lif40;

.field public final v:Lif40;

.field public final w:Lif40;

.field public x:Ljava/lang/String;

.field public y:I

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/session/Session$Type;Landroid/content/Context;Lw2c;Leap;Lt4p;Lyto;Luap;Lz9p;Ll9p;Llpe;Ly0a;Luu9;Lvu9;Lhbp;Lvg70;Lwu9;Lxu9;)V
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk18;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->d:Lcom/sovereign/core/session/Session$Type;

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->e:Landroid/content/Context;

    iput-object p4, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->f:Lw2c;

    iput-object p5, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->g:Leap;

    iput-object p6, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->h:Lt4p;

    iput-object p7, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->i:Lyto;

    iput-object p8, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->j:Luap;

    move-object/from16 p3, p9

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->k:Lz9p;

    move-object/from16 p3, p10

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->l:Ll9p;

    move-object/from16 p3, p11

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->m:Llpe;

    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->n:Ly0a;

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->o:Lhbp;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->p:Lvg70;

    invoke-virtual {p2}, Lcom/sovereign/core/session/Session$Type;->F1()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->q:Ljava/lang/String;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance p4, Lqhc0;

    move-object/from16 v1, p18

    iget-object v1, v1, Lxu9;->a:Lz7a;

    iget-object v1, v1, Lz7a;->a:Lmm9;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iget-object v1, v1, Lmm9;->a:Lfo9;

    iget-object v3, v1, Lfo9;->P:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lym9;

    iget-object v1, v1, Lfo9;->V:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn9;

    invoke-static {v3, v1}, Lvct;->n(Lym9;Ljn9;)Lc4u;

    move-result-object v1

    invoke-direct {p4, p2, v2, v1}, Lqhc0;-><init>(Lpb7;Lw2c;Lc4u;)V

    iput-object p4, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->r:Lqhc0;

    iget-object p2, p5, Leap;->e:Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    if-eqz p2, :cond_2

    iget-object p4, p2, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    invoke-static {p4, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    iput-object p2, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->s:Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p1, p2, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    new-instance p2, Lhk80;

    invoke-direct {p2, p1}, Lhk80;-><init>(Lcom/sovereign/data/math/tutor/graph/TutorLayout;)V
    :try_end_0
    .catch Lck80; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    move-object p2, p3

    :goto_2
    iput-object p2, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->t:Lhk80;

    sget-object p1, Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;->PLAYING:Lcom/sovereign/feature/math/tutor/MathTutorViewModel$IntroPhase;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->u:Lif40;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->v:Lif40;

    sget-object p4, Lm0d;->a:Lm0d;

    invoke-static {p4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->w:Lif40;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->z:Ljava/util/ArrayList;

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->A:Ljava/util/List;

    if-eqz p2, :cond_4

    iget-object v0, p2, Lhk80;->e:Ljava/lang/Object;

    check-cast v0, Lsu20;

    goto :goto_3

    :cond_4
    sget-object v0, Li0d;->a:Li0d;

    :goto_3
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    invoke-static {v0, v1}, Lwv8;->q(Lqdf;Lao8;)Lo5x;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->B:Lo5x;

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, v0, p3, v1}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->C:Lsu20;

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->D:Lsu20;

    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->q:Ljava/lang/String;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lee0;

    move-object/from16 v4, p13

    iget-object v4, v4, Luu9;->a:Lz7a;

    iget-object v5, v4, Lz7a;->b:Lsf9;

    iget-object v6, v5, Lsf9;->z2:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll9p;

    iget-object v5, v5, Lsf9;->M0:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltj7;

    iget-object v4, v4, Lz7a;->a:Lmm9;

    iget-object v4, v4, Lmm9;->T0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwn;

    move-object p6, v0

    move-object p7, v1

    move-object p5, v3

    move-object/from16 p10, v4

    move-object/from16 p9, v5

    move-object p8, v6

    invoke-direct/range {p5 .. p10}, Lee0;-><init>(Ljava/lang/String;Lpb7;Ll9p;Ltj7;Lwwn;)V

    move-object v0, p5

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->E:Lee0;

    new-instance v0, Lzzo;

    const/16 v1, 0xd

    move-object/from16 v3, p14

    invoke-direct {v0, v1, v3, p0}, Lzzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->F:Lqvl;

    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->o:Lhbp;

    iget-object v0, v0, Lhbp;->h:Lqdf;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    sget-object v3, Ltv20;->a:Lce40;

    sget-object v4, Lcom/sovereign/feature/math/support/MathCoachAnimationState;->ATTENTION_TO_WHITEBOARD:Lcom/sovereign/feature/math/support/MathCoachAnimationState;

    invoke-static {v0, v1, v3, v4}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->G:Lq5x;

    if-nez p2, :cond_5

    new-instance p1, Lzbp;

    sget-object p2, Lqbp;->a:Lqbp;

    invoke-direct {p1, p2}, Lzbp;-><init>(Ltbp;)V

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->r:Lqhc0;

    iget-object p2, p2, Lqhc0;->d:Ljava/lang/Object;

    check-cast p2, Lq5x;

    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->p:Lvg70;

    iget-object v0, v0, Lvg70;->c:Ljava/lang/Object;

    check-cast v0, Lif40;

    new-instance v1, Lhcp;

    const/4 v4, 0x4

    invoke-direct {v1, v4, p3}, Lav60;-><init>(ILql8;)V

    invoke-static {p2, v0, p4, v1}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object p2

    new-instance p4, Lcom/sovereign/feature/math/tutor/c;

    invoke-direct {p4, p3, p0, p2}, Lcom/sovereign/feature/math/tutor/c;-><init>(Lql8;Lcom/sovereign/feature/math/tutor/MathTutorViewModel;Lxdf;)V

    invoke-static {p1, p4}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance p3, Lzbp;

    sget-object p4, Lsbp;->a:Lsbp;

    invoke-direct {p3, p4}, Lzbp;-><init>(Ltbp;)V

    invoke-static {p1, p2, v3, p3}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->H:Lgf40;

    iget-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->o:Lhbp;

    iget-object p2, p1, Lhbp;->g:Lvd;

    iput-object p2, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->I:Lvd;

    iget-object p1, p1, Lhbp;->i:Lmv4;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    invoke-static {p1, p2}, Lwv8;->q(Lqdf;Lao8;)Lo5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->J:Lo5x;

    new-instance p1, Lacp;

    invoke-direct {p1, p0, v2}, Lacp;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorViewModel;I)V

    iput-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->K:Lacp;

    return-void
.end method


# virtual methods
.method public final H0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final I0(Lobp;)V
    .locals 9

    instance-of v0, p1, Lmbp;

    if-eqz v0, :cond_0

    check-cast p1, Lmbp;

    iget-object p1, p1, Lmbp;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->K0(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Libp;->a:Libp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->v:Lif40;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->t:Lhk80;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhk80;->c()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lhk80;->c:Ljava/lang/Object;

    check-cast p1, Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek80;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lek80;->g:Z

    if-ne v0, v2, :cond_3

    iget-object v0, p1, Lek80;->c:Lcom/sovereign/data/math/tutor/graph/TutorLayoutType;

    sget-object v2, Lcom/sovereign/data/math/tutor/graph/TutorLayoutType;->AUTO_ADVANCE:Lcom/sovereign/data/math/tutor/graph/TutorLayoutType;

    if-eq v0, v2, :cond_3

    sget-object v0, Lubp;->a:Lubp;

    invoke-virtual {p0, v0}, Lk18;->G0(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lek80;->a:Lcom/sovereign/data/math/tutor/graph/TutorStep;

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/graph/TutorStep;->g:Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_3

    :cond_6
    sget-object v0, Llbp;->a:Llbp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->C:Lsu20;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-object v0, Lkbp;->a:Lkbp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->s:Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->k:Lz9p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz9p;->a:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9p;

    if-eqz v0, :cond_b

    iget-object v2, v0, Ly9p;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_b

    iget-object v3, v0, Ly9p;->b:Ljava/util/Map;

    :cond_b
    if-nez v3, :cond_c

    sget-object v3, Lm0d;->a:Lm0d;

    :cond_c
    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->j:Luap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luap;->a:Lwed;

    sget-object v2, La580;->S2:La580;

    new-instance v4, Lb8t;

    const-string v5, "type"

    const-string v6, "math_tutor"

    invoke-direct {v4, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v6, "skill_id"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v6, "session_backend_id"

    invoke-direct {v1, v6, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object p1, Lwbp;->a:Lwbp;

    invoke-virtual {p0, p1}, Lk18;->G0(Ljava/lang/Object;)V

    return-void

    :cond_d
    sget-object v0, Ljbp;->a:Ljbp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_e

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lcom/sovereign/feature/math/tutor/b;

    invoke-direct {v0, p0, v3}, Lcom/sovereign/feature/math/tutor/b;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorViewModel;Lql8;)V

    invoke-static {p1, v3, v3, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_e
    sget-object v0, Lnbp;->a:Lnbp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->r:Lqhc0;

    iget-object v0, p1, Lqhc0;->d:Ljava/lang/Object;

    check-cast v0, Lq5x;

    iget-object v5, p1, Lqhc0;->j:Ljava/lang/Object;

    check-cast v5, Lz240;

    iget-object v6, p1, Lqhc0;->c:Ljava/lang/Object;

    check-cast v6, Lif40;

    iget-object v0, v0, Lq5x;->a:Lgf40;

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;->NONE:Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;

    const/4 v8, 0x2

    if-eq v0, v7, :cond_13

    :cond_f
    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v6}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbap;

    iget-object p0, p0, Lbap;->a:Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;

    new-instance v0, Lbap;

    invoke-direct {v0, v3, v4}, Lbap;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;I)V

    invoke-virtual {v6, v3, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Licp;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_12

    if-eq p0, v8, :cond_11

    if-ne p0, v4, :cond_10

    iget-object p0, p1, Lqhc0;->a:Ljava/lang/Object;

    check-cast p0, Lpb7;

    new-instance v0, Llcp;

    invoke-direct {v0, p1, v3, v2}, Llcp;-><init>(Lqhc0;Lql8;I)V

    invoke-static {p0, v3, v3, v0, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    iput-object p0, p1, Lqhc0;->i:Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_11
    invoke-interface {v5}, Lz240;->stop()V

    :cond_12
    :goto_3
    return-void

    :cond_13
    sget-object v0, Lxbp;->a:Lxbp;

    invoke-virtual {p0, v0}, Lk18;->G0(Ljava/lang/Object;)V

    iget-object p0, p1, Lqhc0;->i:Ljava/lang/Object;

    check-cast p0, Lcd40;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v3, p1, Lqhc0;->i:Ljava/lang/Object;

    new-instance p0, Lbap;

    sget-object p1, Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;->RECORDING:Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;

    invoke-direct {p0, p1, v8}, Lbap;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, p0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5}, Lz240;->start()V

    return-void

    :cond_15
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final J0(Ltl8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lecp;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lecp;

    iget v3, v2, Lecp;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lecp;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lecp;

    invoke-direct {v2, v0, v1}, Lecp;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorViewModel;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lecp;->q:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lecp;->s:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lecp;->p:F

    iget v8, v2, Lecp;->o:F

    iget v9, v2, Lecp;->l:I

    iget-object v10, v2, Lecp;->k:Ljava/lang/String;

    iget-object v11, v2, Lecp;->i:Lcom/sovereign/data/math/tutor/graph/TutorStep;

    iget-object v12, v2, Lecp;->h:Ljava/util/Iterator;

    iget-object v13, v2, Lecp;->g:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lecp;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move v0, v5

    move-object v5, v11

    move-object v15, v14

    move-object v11, v3

    move-object v14, v12

    move-object v12, v7

    move v7, v4

    move-object v4, v10

    move v10, v9

    move v9, v6

    :goto_1
    move v6, v8

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lecp;->p:F

    iget v8, v2, Lecp;->o:F

    iget v9, v2, Lecp;->n:F

    iget v10, v2, Lecp;->m:I

    iget v11, v2, Lecp;->l:I

    iget-object v12, v2, Lecp;->j:Lgep;

    iget-object v13, v2, Lecp;->i:Lcom/sovereign/data/math/tutor/graph/TutorStep;

    iget-object v14, v2, Lecp;->h:Ljava/util/Iterator;

    iget-object v15, v2, Lecp;->g:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v5, v2, Lecp;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move v0, v9

    move v7, v11

    move-object v11, v3

    move-object v3, v5

    move v9, v6

    move-object v5, v13

    move-object v13, v15

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->s:Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/sovereign/data/math/tutor/graph/TutorLayout;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_6

    goto/16 :goto_a

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move-object v10, v4

    :goto_3
    move v4, v8

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    add-int/lit8 v8, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/math/tutor/graph/TutorStep;

    iget-object v11, v9, Lcom/sovereign/data/math/tutor/graph/TutorStep;->l:Lcom/sovereign/data/math/tutor/graph/TutorVisual;

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v12, v11, Lcom/sovereign/data/math/tutor/graph/TutorVisual;->c:Ljava/lang/String;

    iget-object v13, v11, Lcom/sovereign/data/math/tutor/graph/TutorVisual;->b:Ljava/lang/String;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_8

    invoke-static {v13}, Lu160;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_5

    :cond_8
    move v15, v14

    :goto_5
    const/16 v16, 0x0

    cmpl-float v17, v15, v16

    if-lez v17, :cond_9

    div-float/2addr v14, v15

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v12}, Lu160;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :cond_a
    move/from16 v6, v16

    new-instance v7, Lvco;

    invoke-direct {v7}, Lvco;-><init>()V

    move/from16 v16, v8

    if-eqz v13, :cond_b

    const-string v8, "ASPECT_RATIO"

    invoke-virtual {v7, v8, v13}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_b
    if-eqz v12, :cond_c

    const-string v8, "DIAGRAM_WIDTH"

    invoke-virtual {v7, v8, v12}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_c
    iget-object v8, v11, Lcom/sovereign/data/math/tutor/graph/TutorVisual;->f:Ljava/lang/String;

    if-eqz v8, :cond_d

    const-string v12, "DIAGRAM_ID"

    invoke-virtual {v7, v12, v8}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v7}, Lvco;->b()Lvco;

    move-result-object v7

    iget-object v8, v11, Lcom/sovereign/data/math/tutor/graph/TutorVisual;->a:Ljava/lang/String;

    iget-object v13, v11, Lcom/sovereign/data/math/tutor/graph/TutorVisual;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v11, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->m:Llpe;

    iget-object v11, v11, Llpe;->c:Ljava/lang/Object;

    check-cast v11, Lbb30;

    iget-object v12, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->i:Lyto;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lvco;

    invoke-direct {v12}, Lvco;-><init>()V

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->d:Lcom/sovereign/core/session/Session$Type;

    move-object/from16 v19, v8

    if-eqz v7, :cond_e

    const-string v8, "type"

    move-object/from16 v20, v9

    iget-object v9, v7, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    invoke-virtual {v12, v8, v9}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/sovereign/core/session/Session$Type;->F1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v8, "skill_id"

    invoke-virtual {v12, v8, v7}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    move-object/from16 v20, v9

    :cond_f
    :goto_6
    invoke-virtual {v12}, Lvco;->b()Lvco;

    move-result-object v7

    const-string v8, "challenge_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->n:Ly0a;

    iget-object v9, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->e:Landroid/content/Context;

    const/4 v12, 0x0

    move/from16 v0, v16

    move-object/from16 v16, v7

    move v7, v0

    move v0, v15

    move-object v15, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v3

    move v3, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v20

    invoke-virtual/range {v8 .. v16}, Ly0a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lbb30;Ljava/util/Map;)Lgep;

    move-result-object v12

    iget-object v8, v12, Lgep;->G:Lohf;

    invoke-static {v8}, Lq59;->e(Lsnw;)Ldv4;

    move-result-object v8

    iput-object v10, v2, Lecp;->f:Ljava/lang/String;

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/Map;

    iput-object v9, v2, Lecp;->g:Ljava/util/Map;

    iput-object v1, v2, Lecp;->h:Ljava/util/Iterator;

    iput-object v5, v2, Lecp;->i:Lcom/sovereign/data/math/tutor/graph/TutorStep;

    iput-object v12, v2, Lecp;->j:Lgep;

    const/4 v9, 0x0

    iput-object v9, v2, Lecp;->k:Ljava/lang/String;

    iput v7, v2, Lecp;->l:I

    iput v4, v2, Lecp;->m:I

    iput v0, v2, Lecp;->n:F

    iput v3, v2, Lecp;->o:F

    iput v6, v2, Lecp;->p:F

    const/4 v9, 0x1

    iput v9, v2, Lecp;->s:I

    invoke-static {v8, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v19

    if-ne v8, v11, :cond_10

    goto :goto_8

    :cond_10
    move-object v14, v1

    move-object v1, v8

    move-object/from16 v13, v18

    move v8, v3

    move-object v3, v10

    move v10, v4

    move v4, v6

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v12, Lgep;->H:Lohf;

    invoke-static {v6}, Lq59;->e(Lsnw;)Ldv4;

    move-result-object v6

    iput-object v3, v2, Lecp;->f:Ljava/lang/String;

    move-object v12, v13

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lecp;->g:Ljava/util/Map;

    iput-object v14, v2, Lecp;->h:Ljava/util/Iterator;

    iput-object v5, v2, Lecp;->i:Lcom/sovereign/data/math/tutor/graph/TutorStep;

    const/4 v12, 0x0

    iput-object v12, v2, Lecp;->j:Lgep;

    iput-object v1, v2, Lecp;->k:Ljava/lang/String;

    iput v7, v2, Lecp;->l:I

    iput v10, v2, Lecp;->m:I

    iput v0, v2, Lecp;->n:F

    iput v8, v2, Lecp;->o:F

    iput v4, v2, Lecp;->p:F

    const/4 v0, 0x2

    iput v0, v2, Lecp;->s:I

    invoke-static {v6, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_11

    :goto_8
    return-object v11

    :cond_11
    move-object v15, v3

    move v10, v7

    move v7, v4

    move-object v4, v1

    move-object v1, v6

    goto/16 :goto_1

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v3, v5, Lcom/sovereign/data/math/tutor/graph/TutorStep;->a:Ljava/lang/String;

    move-object v5, v3

    new-instance v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;

    const/4 v8, 0x0

    move-object/from16 v21, v5

    move-object v5, v1

    move-object/from16 v1, v21

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;-><init>(Ljava/lang/String;Landroid/webkit/WebView;FFF)V

    invoke-interface {v13, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move v6, v9

    move v4, v10

    move-object v3, v11

    move-object v7, v12

    move-object v5, v13

    move-object v1, v14

    move-object v10, v15

    goto/16 :goto_4

    :cond_12
    move-object/from16 v0, p0

    :cond_13
    move-object/from16 v18, v5

    iget-object v1, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->w:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    move-object/from16 v5, v18

    invoke-virtual {v1, v2, v5}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_14
    :goto_a
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "User"

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->H0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->t:Lhk80;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->s:Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v6, Lhk80;->c:Ljava/lang/Object;

    check-cast v0, Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lek80;

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->v:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lfcp;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lfcp;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorViewModel;Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;Lek80;Ljava/lang/String;Lhk80;Lql8;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->w:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;

    iget-object v0, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method
