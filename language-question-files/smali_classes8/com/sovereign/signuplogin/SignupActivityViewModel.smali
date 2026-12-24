.class public final Lcom/sovereign/signuplogin/SignupActivityViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;
    }
.end annotation


# static fields
.field public static final synthetic s0:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lce90;

.field public final B:Lsex;

.field public C:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public D:Lcom/sovereign/data/signuplogin/SignInVia;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Lcom/facebook/AccessToken;

.field public N:Z

.field public O:Lcom/sovereign/core/data/model/UserId;

.field public final P:Le9z;

.field public Q:Loet;

.field public R:Lvwn;

.field public S:Lvwn;

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Lcom/sovereign/core/data/model/UserId;

.field public W:Z

.field public X:Loet;

.field public Y:Z

.field public final Z:Ljo3;

.field public final a0:Ljo3;

.field public final b:Lsz;

.field public final b0:Lqdf;

.field public final c:Lc9z;

.field public final c0:Lqdf;

.field public final d:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

.field public final d0:Lqdf;

.field public final e:Lmq8;

.field public final e0:Lqdf;

.field public final f:Li49;

.field public final f0:Lqdf;

.field public final g:Lw2c;

.field public final g0:Ldv4;

.field public final h:Lwed;

.field public final h0:Lif40;

.field public final i:Li1e;

.field public final i0:Lif40;

.field public final j:Lw1e;

.field public final j0:Ljo3;

.field public final k:Lfde;

.field public final k0:Ljo3;

.field public final l:Lmli;

.field public final l0:Ljo3;

.field public final m:Lyws;

.field public final m0:Ljo3;

.field public final n:Lf5d;

.field public final n0:Ljo3;

.field public final o:Lwrl;

.field public final o0:Ljo3;

.field public final p:Lcvn;

.field public final p0:Ljo3;

.field public final q:Lwwn;

.field public final q0:Ljo3;

.field public final r:Ll930;

.field public final r0:Ljo3;

.field public final s:Lrws;

.field public final t:Ll9d;

.field public final u:Li7u;

.field public final v:Lggu;

.field public final w:Lyuu;

.field public final x:Lf930;

.field public final y:Lpv70;

.field public final z:Lod90;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh7r;

    const-class v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    const-string v2, "isDeferredSsoWithoutAge"

    const-string v3, "isDeferredSsoWithoutAge()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lh7r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s0:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lsz;Lc9z;Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lmq8;Li49;Lw2c;Lwed;Li1e;Lw1e;Lfde;Lmli;Lyws;Lf5d;Lwrl;Lcvn;Lwwn;Ll930;Lrws;Ll9d;Li7u;Lggu;Lyuu;Lao8;Lf930;Lpv70;Lod90;Lce90;Lb8n;Lnta0;Lsex;)V
    .locals 7

    move-object/from16 v1, p16

    move-object/from16 v2, p21

    move-object/from16 v3, p26

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p23

    invoke-direct {p0, v4}, Luka0;-><init>(Lao8;)V

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->b:Lsz;

    iput-object p2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->c:Lc9z;

    iput-object p3, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->d:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->e:Lmq8;

    iput-object p5, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->f:Li49;

    iput-object p6, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->g:Lw2c;

    iput-object p7, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->h:Lwed;

    iput-object p8, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->i:Li1e;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->j:Lw1e;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->k:Lfde;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->l:Lmli;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->m:Lyws;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->n:Lf5d;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->o:Lwrl;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->p:Lcvn;

    iput-object v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->q:Lwwn;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->r:Ll930;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s:Lrws;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->t:Ll9d;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->u:Li7u;

    iput-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->v:Lggu;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->w:Lyuu;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->x:Lf930;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->y:Lpv70;

    iput-object v3, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->z:Lod90;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->A:Lce90;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->B:Lsex;

    sget-object p1, Lcom/sovereign/data/signuplogin/SignInVia;->UNKNOWN:Lcom/sovereign/data/signuplogin/SignInVia;

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->D:Lcom/sovereign/data/signuplogin/SignInVia;

    const-string p1, "initiated.gsignin"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->I:Z

    const-string p1, "requestingFacebookLogin"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->J:Z

    const-string p1, "requested_credential"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "wechat_transaction_id"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->K:Ljava/lang/String;

    const-string p1, "initiatedSignupFlow"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    iput-boolean p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->L:Z

    const-string p1, "deferredSsoRegistrationInProgress"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_3
    move p1, p3

    :goto_3
    iput-boolean p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->N:Z

    const-string p1, "deferredSsoUserId"

    invoke-virtual {p2, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->O:Lcom/sovereign/core/data/model/UserId;

    new-instance p1, Lgq10;

    const/16 v5, 0x15

    invoke-direct {p1, v5}, Lgq10;-><init>(I)V

    sget-object v5, Lx8z;->b:Lx8z;

    iget-object v6, v5, Lx8z;->a:Lrg00;

    sget-object v6, Lxf3;->a:Lxf3;

    new-instance v6, Le9z;

    invoke-direct {v6, p2, v5, p1}, Le9z;-><init>(Lc9z;Lx8z;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->P:Le9z;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v5

    iput-object v5, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->Z:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v5

    iput-object v5, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->a0:Ljo3;

    iget-object v0, p8, Li1e;->a:Lprx;

    invoke-static {v0}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v0

    new-instance v5, Lbe;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v6}, Lbe;-><init>(Ldv4;I)V

    invoke-static {v5}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->b0:Lqdf;

    move-object v0, v1

    check-cast v0, Lbxn;

    invoke-virtual {v0}, Lbxn;->b()Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->c0:Lqdf;

    iget-object v0, v2, Lggu;->k:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->d0:Lqdf;

    iget-object v0, v2, Lggu;->j:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->e0:Lqdf;

    iget-object v0, v3, Lod90;->b:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->f0:Lqdf;

    move-object/from16 v0, p29

    iget-object v0, v0, Lnta0;->a:Lprx;

    new-instance v1, Ln6a0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln6a0;-><init>(I)V

    invoke-static {v0, v1}, Lt19;->d(Lohf;Lqqh;)Ldv4;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->g0:Ldv4;

    iget-object p4, p4, Lmq8;->h:Lif40;

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->h0:Lif40;

    invoke-static {v4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->i0:Lif40;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->j0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->k0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->l0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->m0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->n0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->o0:Ljo3;

    const/4 p4, -0x2

    const/4 v0, 0x6

    invoke-static {p4, v0, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->p0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->q0:Ljo3;

    invoke-static {p3, p1, p2}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->r0:Ljo3;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lb830;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb830;

    iget v1, v0, Lb830;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb830;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb830;

    invoke-direct {v0, p0, p2}, Lb830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lb830;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb830;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lxv80;->a:Lxv80;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lb830;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p2, Lc030;

    const/16 v2, 0x14

    invoke-direct {p2, v2}, Lc030;-><init>(I)V

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->A:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2, p2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p2

    iput-object p1, v0, Lb830;->f:Lcom/sovereign/core/data/model/UserId;

    iput v5, v0, Lb830;->i:I

    invoke-static {p2, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lc830;->b:Lc830;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    return-object v6

    :cond_5
    new-instance p2, Lw730;

    invoke-direct {p2, p0, v4}, Lw730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    new-instance v2, Lw730;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lw730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    iput-object v3, v0, Lb830;->f:Lcom/sovereign/core/data/model/UserId;

    iput v4, v0, Lb830;->i:I

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->k:Lfde;

    invoke-virtual {p0, p1, p2, v2, v0}, Lfde;->b(Lcom/sovereign/core/data/model/UserId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object v6
.end method

.method public final G0(Ltl8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lg830;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg830;

    iget v1, v0, Lg830;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg830;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg830;

    invoke-direct {v0, p0, p1}, Lg830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lg830;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg830;->h:I

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v6, v0, Lg830;->h:I

    iget-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->i:Li1e;

    iget-object p1, p1, Li1e;->a:Lprx;

    new-instance v2, Lf6c;

    const/4 v7, 0x3

    invoke-direct {v2, v3, v7}, Lf6c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ld490;

    invoke-direct {v3, v2}, Ld490;-><init>(Lqqh;)V

    sget-object v2, Lckx;->z:Lz390;

    if-ne v3, v2, :cond_4

    move-object v7, v2

    goto :goto_1

    :cond_4
    new-instance v7, Lb490;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Lb490;-><init>(Le490;I)V

    :goto_1
    if-ne v7, v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lb490;

    invoke-direct {v2, v7, v6}, Lb490;-><init>(Le490;I)V

    :goto_2
    invoke-virtual {p1, v2}, Lprx;->x0(Le490;)Lvlf;

    move-result-object p1

    invoke-static {p1, v0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    new-instance p1, Le830;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v2}, Le830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    iput v5, v0, Lg830;->h:I

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->b0:Lqdf;

    invoke-interface {p0, p1, v0}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    return-object v4
.end method

.method public final H0(Lvwn;Ltl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lh830;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh830;

    iget v1, v0, Lh830;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh830;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh830;

    invoke-direct {v0, p0, p2}, Lh830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lh830;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh830;->i:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object p1, v0, Lh830;->f:Lvwn;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->d:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    sget-object v2, Lfu80;->b:Lfu80;

    invoke-interface {p2, v2}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object p2

    iput-object p1, v0, Lh830;->f:Lvwn;

    iput v7, v0, Lh830;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p2, v6, v7, v6}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/signuplogin/UnblockSsoAccountCreationCoppaCondition;

    sget-object v2, Lcom/sovereign/signuplogin/w0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v7, :cond_9

    if-eq p2, v5, :cond_7

    if-ne p2, v4, :cond_6

    sget-object p2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;->SIGN_IN:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->P0(Lvwn;Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;)V

    return-object v3

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_7
    iput-object v6, v0, Lh830;->f:Lvwn;

    iput v4, v0, Lh830;->i:I

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R:Lvwn;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->T:Z

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->o0:Ljo3;

    invoke-interface {p0, v0, p1}, Ltb00;->w(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    move-object p0, v3

    :goto_2
    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_9
    iput-object v6, v0, Lh830;->f:Lvwn;

    iput v5, v0, Lh830;->i:I

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->n0:Ljo3;

    invoke-interface {p0, v0, p1}, Ltb00;->w(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final I0(Lvwn;Ltl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Li830;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li830;

    iget v1, v0, Li830;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li830;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Li830;

    invoke-direct {v0, p0, p2}, Li830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Li830;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li830;->i:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object p1, v0, Li830;->f:Lvwn;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->d:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    sget-object v2, Lta40;->b:Lta40;

    invoke-interface {p2, v2}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object p2

    iput-object p1, v0, Li830;->f:Lvwn;

    iput v7, v0, Li830;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p2, v6, v7, v6}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/signuplogin/SsoAccountCreationNonCoppaCondition;

    sget-object v2, Lcom/sovereign/signuplogin/w0;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v7, :cond_9

    if-eq p2, v5, :cond_7

    if-ne p2, v4, :cond_6

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->Q0(Lvwn;)V

    return-object v3

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_7
    iput-object v6, v0, Li830;->f:Lvwn;

    iput v4, v0, Li830;->i:I

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R:Lvwn;

    iput-boolean v7, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->T:Z

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->o0:Ljo3;

    invoke-interface {p0, v0, p1}, Ltb00;->w(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    move-object p0, v3

    :goto_2
    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_9
    iput-object v6, v0, Li830;->f:Lvwn;

    iput v5, v0, Li830;->i:I

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->n0:Ljo3;

    invoke-interface {p0, v0, p1}, Ltb00;->w(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final J0(Ltl8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lu830;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu830;

    iget v1, v0, Lu830;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu830;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu830;

    invoke-direct {v0, p0, p1}, Lu830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lu830;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu830;->h:I

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->q:Lwwn;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p1, v4

    check-cast p1, Lbxn;

    iget-object p1, p1, Lbxn;->d:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdf;

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->A:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2}, Lrs1;->f()Lqdf;

    move-result-object v2

    new-instance v8, Lbc10;

    const/16 v9, 0x18

    invoke-direct {v8, v2, v9}, Lbc10;-><init>(Lqdf;I)V

    sget-object v2, Lv830;->a:Lv830;

    new-instance v9, Lpb;

    invoke-direct {v9, p1, v8, v2, v3}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lzfp;

    const/16 v2, 0x1c

    invoke-direct {p1, v6, v2, v7}, Lzfp;-><init>(IILql8;)V

    iput v5, v0, Lu830;->h:I

    invoke-static {v9, p1, v0}, Lrda;->i(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lb8t;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lwd90;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lwd90;->a:Lcom/sovereign/data/user/User;

    goto :goto_2

    :cond_5
    move-object p1, v7

    :goto_2
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v10, p1, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    iget-object v11, p1, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    iget-object v12, p1, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->S0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    sget-object p0, Lcom/sovereign/core/tracking/timer/TimerEvent;->REGISTRATION_SUCCESS_OR_FAIL:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 p1, 0x6

    iget-object v5, v8, Lcom/sovereign/signuplogin/SignupActivityViewModel;->y:Lpv70;

    invoke-static {v5, p0, v7, p1}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    iget-object p0, v8, Lcom/sovereign/signuplogin/SignupActivityViewModel;->b:Lsz;

    invoke-virtual {p0}, Lsz;->b()V

    iget-object p0, v8, Lcom/sovereign/signuplogin/SignupActivityViewModel;->B:Lsex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lku2;->b:Ljava/lang/Object;

    check-cast p0, Lz890;

    const-string p1, "sessions_since_registration"

    const-string v5, ""

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lz890;->h(ILjava/lang/String;)V

    invoke-static {v8}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Ld830;

    invoke-direct {p1, v8, v7, v3}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    const/4 v3, 0x3

    invoke-static {p0, v7, v7, p1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance p0, Lqj20;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v8, v12}, Lqj20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p0}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R0(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput v6, v0, Lu830;->h:I

    check-cast v4, Lbxn;

    invoke-virtual {v4, v2, v0}, Lbxn;->c(ZLtl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->J:Z

    iput-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M:Lcom/facebook/AccessToken;

    iget-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->j:Lw1e;

    check-cast p1, Ldqu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->I:Z

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Ld830;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v2, v1}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    invoke-static {p1, v2, v2, p2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    :goto_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Ld830;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v2, v1}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    invoke-static {p1, v2, v2, p2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final L0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->u:Li7u;

    invoke-virtual {v0}, Li7u;->a()Lc7u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc7u;->b:Lrp30;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R:Lvwn;

    iput-object v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R:Lvwn;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvwn;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, Lrp30;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lvwn;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iget-object v1, v0, Lrp30;->b:Ljava/lang/String;

    :cond_6
    :goto_3
    if-nez v3, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    invoke-virtual {p0, v3, v1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->K0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Lqqh;)V
    .locals 4

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lc930;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lc930;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lqqh;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final N0(Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;ZLtl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/sovereign/signuplogin/v1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sovereign/signuplogin/v1;

    iget v1, v0, Lcom/sovereign/signuplogin/v1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/signuplogin/v1;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/signuplogin/v1;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/signuplogin/v1;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lcom/sovereign/signuplogin/v1;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/signuplogin/v1;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p2, v0, Lcom/sovereign/signuplogin/v1;->g:Z

    iget-object p1, v0, Lcom/sovereign/signuplogin/v1;->f:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/v1;->f:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    iput-boolean p2, v0, Lcom/sovereign/signuplogin/v1;->g:Z

    iput v5, v0, Lcom/sovereign/signuplogin/v1;->j:I

    iget-object p3, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->h0:Lif40;

    invoke-static {p3, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    sget-object v2, Lcom/sovereign/signuplogin/w0;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x5

    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    const/4 p3, 0x3

    if-eq p1, p3, :cond_7

    const/4 p3, 0x4

    if-eq p1, p3, :cond_6

    if-ne p1, v2, :cond_5

    new-instance p1, Lx730;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p3}, Lx730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_6
    new-instance p1, Lx730;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lx730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    goto :goto_2

    :cond_7
    new-instance p1, Lz730;

    invoke-direct {p1, p0, p2, v5}, Lz730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;ZI)V

    goto :goto_2

    :cond_8
    new-instance p1, Lz730;

    const/4 v2, 0x0

    invoke-direct {p1, p0, p3, v2}, Lz730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;ZI)V

    goto :goto_2

    :cond_9
    new-instance p1, Lx730;

    invoke-direct {p1, p0, v2}, Lx730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    :goto_2
    iput-object v3, v0, Lcom/sovereign/signuplogin/v1;->f:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    iput-boolean p2, v0, Lcom/sovereign/signuplogin/v1;->g:Z

    iput v4, v0, Lcom/sovereign/signuplogin/v1;->j:I

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->l0:Ljo3;

    invoke-interface {p0, v0, p1}, Ltb00;->w(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final O0(Lqqh;)V
    .locals 4

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lc930;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lc930;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lqqh;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final P0(Lvwn;Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;)V
    .locals 4

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->P:Le9z;

    invoke-virtual {v2, p0, v0, v1}, Le9z;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v0, Lrp30;

    invoke-virtual {p1}, Lvwn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lvwn;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrp30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvwn;->k()Lop30;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lop30;->a:Ljava/lang/String;

    :cond_0
    const/16 p1, 0x8

    iget-object v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->u:Li7u;

    invoke-static {v1, v0, p2, v3, p1}, Li7u;->d(Li7u;Lrp30;Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;Ljava/lang/String;I)V

    new-instance p1, Lx730;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lx730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    return-void
.end method

.method public final Q0(Lvwn;)V
    .locals 4

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->P:Le9z;

    invoke-virtual {v2, p0, v0, v1}, Le9z;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->S:Lvwn;

    new-instance v0, Lrp30;

    invoke-virtual {p1}, Lvwn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lvwn;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrp30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvwn;->k()Lop30;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lop30;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->u:Li7u;

    invoke-static {v2, v0, v3, p1, v1}, Li7u;->d(Li7u;Lrp30;Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->p0:Ljo3;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R0(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "requested_credential"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->c:Lc9z;

    invoke-virtual {v2, v1, v0}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->Q:Loet;

    iget-object v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->X:Loet;

    if-eqz v0, :cond_3

    iget-object v2, v0, Loet;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Loet;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Loet;->d:Ljava/lang/String;

    iget-object v1, v1, Loet;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->h:Lwed;

    sget-object v2, La580;->V:La580;

    invoke-static {v1, v2}, Lwed;->a(Lwed;La580;)V

    new-instance v1, Lbl10;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, p1, v2}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final S0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lb8t;

    const-string v1, "successful"

    invoke-direct {v0, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, Lb8t;

    const-string v3, "with_facebook"

    invoke-direct {v2, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v3, "with_google"

    invoke-direct {p3, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    move p1, v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string p4, "with_phone_number"

    invoke-direct {p2, p4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->e:Lmq8;

    iget-object p1, p1, Lmq8;->l:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance p4, Lb8t;

    const-string v1, "country_code"

    invoke-direct {p4, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, p3, p2, p4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->t([Lb8t;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p5, :cond_4

    const-string p2, "errors"

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p2, La580;->S:La580;

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->h:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p2, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final T0(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->U0(Z)V

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->REGISTRATION_SUCCESS_OR_FAIL:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->y:Lpv70;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->Companion:Lzhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzhr;->a(Ljava/lang/Throwable;)Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->FORBIDDEN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    if-ne v0, v1, :cond_0

    new-instance v0, Lc030;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lc030;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->O0(Lqqh;)V

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/networking/model/ApiError;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sovereign/core/networking/model/ApiError;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/sovereign/core/networking/model/ApiError;->getDetailsAsVector()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->S0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lkv10;

    const/16 v0, 0x1b

    invoke-direct {p1, v4, v9, v3, v0}, Lkv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_3
    :goto_1
    return-void
.end method

.method public final U0(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->i0:Lif40;

    invoke-virtual {p0, v0, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
