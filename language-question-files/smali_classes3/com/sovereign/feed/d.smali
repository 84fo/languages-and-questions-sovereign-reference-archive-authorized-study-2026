.class public final Lcom/sovereign/feed/d;
.super Ljava/lang/Object;


# static fields
.field public static final N:Ljava/time/Duration;


# instance fields
.field public final A:Lrn8;

.field public final B:Lqvl;

.field public final C:Lqvl;

.field public final D:Lqvl;

.field public final E:Lqvl;

.field public final F:Lqvl;

.field public final G:Lqvl;

.field public final H:Lqvl;

.field public final I:Lqvl;

.field public final J:Lqvl;

.field public final K:Lqvl;

.field public final L:Lqvl;

.field public final M:Lqvl;

.field public final a:Lao8;

.field public final b:Lya7;

.field public final c:Lv58;

.field public final d:Lt8i;

.field public final e:Lw2c;

.field public final f:Lple;

.field public final g:Lprx;

.field public final h:Lome;

.field public final i:Lcqe;

.field public final j:Lfte;

.field public final k:Luwe;

.field public final l:Lcz;

.field public final m:Llco;

.field public final n:Lcqn;

.field public final o:Lwhr;

.field public final p:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final q:Lmve;

.field public final r:Lwil;

.field public final s:Ldjl;

.field public final t:Lejl;

.field public final u:Ltc00;

.field public final v:Lqo30;

.field public final w:Lyo30;

.field public final x:Lprx;

.field public final y:Lce90;

.field public final z:Ljyb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/sovereign/feed/d;->N:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lao8;Lya7;Lv58;Lt8i;Lw2c;Lple;Lprx;Lome;Lcqe;Lfte;Luwe;Lcz;Llco;Lcqn;Lwhr;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lmve;Lwil;Ldjl;Lejl;Ltc00;Lqo30;Lyo30;Lprx;Lce90;Ljyb0;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/d;->a:Lao8;

    iput-object p2, p0, Lcom/sovereign/feed/d;->b:Lya7;

    iput-object p3, p0, Lcom/sovereign/feed/d;->c:Lv58;

    iput-object p4, p0, Lcom/sovereign/feed/d;->d:Lt8i;

    iput-object p5, p0, Lcom/sovereign/feed/d;->e:Lw2c;

    iput-object p6, p0, Lcom/sovereign/feed/d;->f:Lple;

    iput-object p7, p0, Lcom/sovereign/feed/d;->g:Lprx;

    iput-object p8, p0, Lcom/sovereign/feed/d;->h:Lome;

    iput-object p9, p0, Lcom/sovereign/feed/d;->i:Lcqe;

    iput-object p10, p0, Lcom/sovereign/feed/d;->j:Lfte;

    iput-object p11, p0, Lcom/sovereign/feed/d;->k:Luwe;

    iput-object p12, p0, Lcom/sovereign/feed/d;->l:Lcz;

    iput-object p13, p0, Lcom/sovereign/feed/d;->m:Llco;

    iput-object p14, p0, Lcom/sovereign/feed/d;->n:Lcqn;

    iput-object p15, p0, Lcom/sovereign/feed/d;->o:Lwhr;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feed/d;->p:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/feed/d;->q:Lmve;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feed/d;->r:Lwil;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/feed/d;->s:Ldjl;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/feed/d;->t:Lejl;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/feed/d;->u:Ltc00;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/feed/d;->v:Lqo30;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/feed/d;->w:Lyo30;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/feed/d;->x:Lprx;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/feed/d;->y:Lce90;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/feed/d;->z:Ljyb0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/feed/d;->A:Lrn8;

    new-instance p1, Lgte;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->B:Lqvl;

    new-instance p1, Lgte;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->C:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->D:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->E:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->F:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->G:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->H:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->I:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->J:Lqvl;

    new-instance p1, Lgte;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->K:Lqvl;

    new-instance p1, Lgte;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->L:Lqvl;

    new-instance p1, Lgte;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lgte;-><init>(Lcom/sovereign/feed/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feed/d;->M:Lqvl;

    return-void
.end method

.method public static n(Lcom/sovereign/feed/d;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lav60;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luwe;->e:Ljava/time/Duration;

    iget-object v0, p0, Lcom/sovereign/feed/d;->b:Lya7;

    sget-object v1, Luwe;->e:Ljava/time/Duration;

    invoke-static {v0, v1}, Lgb9;->w(Lya7;Ljava/time/temporal/TemporalAmount;)J

    move-result-wide v3

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sovereign/feed/d;->m(JLtl8;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/sovereign/feed/d;Ljava/util/List;Ljava/lang/String;Lcom/sovereign/feed/FeedRepository$NudgeSource;Lcom/sovereign/feed/FeedNudgeVia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;Lav60;I)Ljava/lang/Object;
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-string v1, "hi_come_back"

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v13, v2

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v14, p12

    move-object v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v14, p12

    :goto_7
    invoke-virtual/range {v2 .. v14}, Lcom/sovereign/feed/d;->s(Ljava/util/List;Ljava/lang/String;Lcom/sovereign/feed/FeedRepository$NudgeSource;Lcom/sovereign/feed/FeedNudgeVia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lhte;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhte;

    iget v3, v2, Lhte;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhte;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhte;

    invoke-direct {v2, v0, v1}, Lhte;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lhte;->h:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lhte;->j:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v9, Lhte;->g:Lcom/sovereign/feed/d;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v9, Lhte;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v1

    move-object/from16 v1, v22

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lhte;->f:Lcom/sovereign/core/data/model/UserId;

    iput v6, v9, Lhte;->j:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v3, Lrs1;

    invoke-virtual {v3, v9}, Lrs1;->e(Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v3, Lcom/sovereign/core/data/model/UserId;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Luwe;->a:Lrb;

    sget-object v11, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v7, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v12, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v8, "userId"

    invoke-direct {v7, v8, v3}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;

    invoke-direct {v14, v1}, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;-><init>(Lcom/sovereign/core/data/model/UserId;)V

    iget-object v15, v6, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v1, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->Companion:Lrxx;

    invoke-virtual {v1}, Lrxx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v15

    sget-object v16, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v12, "/users/%d/friends-resurrection-nudge/deny-list"

    invoke-static/range {v10 .. v16}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v1

    new-instance v3, Lewe;

    invoke-direct {v3, v1}, Lewe;-><init>(Lvi2;)V

    iput-object v4, v9, Lhte;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v0, v9, Lhte;->g:Lcom/sovereign/feed/d;

    iput v5, v9, Lhte;->j:I

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v5, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lqhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lphr;

    if-nez v0, :cond_7

    :goto_5
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_7
    check-cast v1, Lphr;

    iget-object v0, v1, Lphr;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lzle;Ltl8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llte;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llte;

    iget v3, v2, Llte;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llte;->o:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llte;

    invoke-direct {v2, v0, v1}, Llte;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Llte;->m:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Llte;->o:I

    const/4 v11, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v0, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v9, Llte;->l:Ljava/util/Locale;

    iget-object v4, v9, Llte;->k:Lcom/sovereign/data/feed/FeedItems;

    iget-object v5, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iget-object v6, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, Llte;->g:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v14, v6

    goto/16 :goto_6

    :cond_3
    iget-object v3, v9, Llte;->j:Lcom/sovereign/core/data/model/UserId;

    iget-object v5, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iget-object v6, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, Llte;->g:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v15, v7

    :goto_2
    move-object v14, v6

    goto/16 :goto_5

    :cond_4
    iget-object v3, v9, Llte;->j:Lcom/sovereign/core/data/model/UserId;

    iget-object v6, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iget-object v8, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, Llte;->g:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v6

    move-object/from16 v6, v17

    goto :goto_4

    :cond_5
    iget-object v3, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, Llte;->g:Ljava/lang/String;

    iget-object v10, v9, Llte;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v3

    move-object/from16 v3, v17

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v1, Lwde;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lwde;-><init>(I)V

    iget-object v3, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v3, Lrs1;

    invoke-virtual {v3, v1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v1

    move-object/from16 v3, p1

    iput-object v3, v9, Llte;->f:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v9, Llte;->g:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iput v7, v9, Llte;->o:I

    invoke-static {v1, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_3
    check-cast v1, Lcom/sovereign/data/user/User;

    iget-object v13, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v14, v13, Lcom/sovereign/core/data/model/UserId;->a:J

    iput-object v12, v9, Llte;->f:Ljava/lang/String;

    iput-object v8, v9, Llte;->g:Ljava/lang/String;

    iput-object v10, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iput-object v13, v9, Llte;->j:Lcom/sovereign/core/data/model/UserId;

    iput v6, v9, Llte;->o:I

    iget-object v6, v0, Lcom/sovereign/feed/d;->v:Lqo30;

    invoke-virtual {v6, v14, v15, v3, v9}, Lqo30;->a(JLjava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v6, v10

    move-object v10, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v13

    :goto_4
    check-cast v1, Lcom/sovereign/core/data/Outcome;

    invoke-static {v1}, Lllw;->t(Lcom/sovereign/core/data/Outcome;)I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v12

    :cond_a
    invoke-virtual {v0}, Lcom/sovereign/feed/d;->e()Lqdf;

    move-result-object v1

    iget-object v7, v0, Lcom/sovereign/feed/d;->n:Lcqn;

    invoke-virtual {v7}, Lcqn;->b()Lw7r;

    move-result-object v7

    sget-object v13, Lmte;->a:Lmte;

    new-instance v14, Lpb;

    const/16 v15, 0x9

    invoke-direct {v14, v1, v7, v13, v15}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v9, Llte;->f:Ljava/lang/String;

    iput-object v10, v9, Llte;->g:Ljava/lang/String;

    iput-object v6, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iput-object v3, v9, Llte;->j:Lcom/sovereign/core/data/model/UserId;

    iput v5, v9, Llte;->o:I

    invoke-static {v14, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v13, v8

    move-object v15, v10

    goto/16 :goto_2

    :goto_5
    check-cast v1, Lb8t;

    iget-object v5, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/data/feed/FeedItems;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    iget-object v6, v0, Lcom/sovereign/feed/d;->f:Lple;

    iget-object v7, v0, Lcom/sovereign/feed/d;->g:Lprx;

    invoke-virtual {v6, v3, v15, v7}, Lple;->a(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lprx;)Lole;

    move-result-object v6

    iget-object v7, v0, Lcom/sovereign/feed/d;->w:Lyo30;

    invoke-virtual {v7, v3, v15, v6}, Lyo30;->a(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lnrx;)Lvo30;

    move-result-object v3

    iput-object v12, v9, Llte;->f:Ljava/lang/String;

    iput-object v15, v9, Llte;->g:Ljava/lang/String;

    iput-object v14, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iput-object v12, v9, Llte;->j:Lcom/sovereign/core/data/model/UserId;

    iput-object v5, v9, Llte;->k:Lcom/sovereign/data/feed/FeedItems;

    iput-object v1, v9, Llte;->l:Ljava/util/Locale;

    iput v4, v9, Llte;->o:I

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    move-object v6, v5

    iget-object v5, v0, Lcom/sovereign/feed/d;->g:Lprx;

    move-object v7, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v5, v13

    move-object v7, v15

    move-object/from16 v4, v16

    :goto_6
    check-cast v1, Lqhr;

    iget-object v6, v5, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v5}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v5

    iget-object v8, v0, Lcom/sovereign/feed/d;->q:Lmve;

    invoke-virtual {v8, v6, v5, v3}, Lmve;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Llve;

    move-result-object v3

    new-instance v5, Lozd;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v7, v1}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/sovereign/data/feed/FeedItems;->c(Lqqh;)Lcom/sovereign/data/feed/FeedItems;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnrx;->t(Ljava/lang/Object;)Le490;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/feed/d;->x:Lprx;

    invoke-virtual {v0, v1}, Lprx;->x0(Le490;)Lvlf;

    move-result-object v0

    iput-object v12, v9, Llte;->f:Ljava/lang/String;

    iput-object v12, v9, Llte;->g:Ljava/lang/String;

    iput-object v14, v9, Llte;->h:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, Llte;->i:Lcom/sovereign/data/user/User;

    iput-object v12, v9, Llte;->j:Lcom/sovereign/core/data/model/UserId;

    iput-object v12, v9, Llte;->k:Lcom/sovereign/data/feed/FeedItems;

    iput-object v12, v9, Llte;->l:Ljava/util/Locale;

    iput v11, v9, Llte;->o:I

    invoke-static {v0, v9}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_7
    return-object v2

    :cond_d
    move-object v0, v14

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_9
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lute;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lute;

    iget v1, v0, Lute;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lute;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lute;

    invoke-direct {v0, p0, p2}, Lute;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lute;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lute;->i:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lute;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/d;->e()Lqdf;

    move-result-object p2

    iput-object p1, v0, Lute;->f:Lcom/sovereign/core/data/model/UserId;

    iput v5, v0, Lute;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_3

    :goto_1
    check-cast p2, Lcom/sovereign/data/feed/FeedItems;

    invoke-virtual {p2}, Lcom/sovereign/data/feed/FeedItems;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/data/feed/FeedItem;

    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedItem;->j()Lcom/sovereign/data/feed/FeedCommentPreview;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance v5, Ll38;

    const/16 v11, 0x13

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, Ll38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLql8;I)V

    iput-object v10, v0, Lute;->f:Lcom/sovereign/core/data/model/UserId;

    iput v4, v0, Lute;->i:I

    invoke-static {v0, v5}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v3
.end method

.method public final d(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lvte;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvte;

    iget v3, v2, Lvte;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvte;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvte;

    invoke-direct {v2, v0, v1}, Lvte;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lvte;->f:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lvte;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Luwe;->a:Lrb;

    sget-object v11, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/feed/FeedRoute$TriggerType;

    invoke-virtual {v6}, Lcom/sovereign/feed/FeedRoute$TriggerType;->getRemoteName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    new-instance v14, Lcom/sovereign/feed/FeedRoute$GenerateKudosRequest;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v14, v3, v5, v6}, Lcom/sovereign/feed/FeedRoute$GenerateKudosRequest;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v15, v1, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v1, Lcom/sovereign/feed/FeedRoute$GenerateKudosRequest;->Companion:Lrve;

    invoke-virtual {v1}, Lrve;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v15

    sget-object v16, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v12, "/kudos"

    sget-object v13, Ll0d;->a:Ll0d;

    invoke-static/range {v10 .. v16}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v1

    new-instance v3, Lfwe;

    invoke-direct {v3, v1}, Lfwe;-><init>(Lvi2;)V

    iput v4, v9, Lvte;->h:I

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v5, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_3
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final e()Lqdf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/d;->E:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    return-object p0
.end method

.method public final f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwte;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwte;

    iget v1, v0, Lwte;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwte;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwte;

    invoke-direct {v0, p0, p3}, Lwte;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lwte;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwte;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/sovereign/feed/d;->h:Lome;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljka;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Ljka;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lz5z;

    invoke-direct {p0, v4}, Lz5z;-><init>(Lerh;)V

    new-instance p1, Lgwa;

    const/16 p2, 0x9

    invoke-direct {p1, v6, v7, p2}, Lgwa;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    iput v3, v0, Lwte;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ls1f;

    instance-of p0, p3, Lp1f;

    if-eqz p0, :cond_4

    check-cast p3, Lp1f;

    iget-object p0, p3, Lp1f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;

    return-object p0

    :cond_4
    new-instance p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;

    sget-object p1, Lcom/sovereign/data/feed/FeedConfig;->Companion:Llme;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llme;->a()Lcom/sovereign/data/feed/FeedConfig;

    move-result-object p1

    invoke-static {}, Llme;->a()Lcom/sovereign/data/feed/FeedConfig;

    move-result-object p2

    invoke-static {}, Llme;->a()Lcom/sovereign/data/feed/FeedConfig;

    move-result-object p3

    sget-object v0, Lcom/sovereign/data/feed/FeedItems;->Companion:Liqe;

    invoke-static {v0}, Liqe;->a(Liqe;)Lcom/sovereign/data/feed/FeedItems;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;-><init>(Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedItems;)V

    return-object p0
.end method

.method public final g()Lqdf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/d;->C:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    return-object p0
.end method

.method public final h()Lqdf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/d;->D:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    return-object p0
.end method

.method public final i(Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ldue;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldue;

    iget v1, v0, Ldue;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldue;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldue;

    invoke-direct {v0, p0, p1}, Ldue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ldue;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldue;->i:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sovereign/feed/d;->l:Lcz;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ldue;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast p0, Lrs1;

    invoke-virtual {p0}, Lrs1;->h()Lz5z;

    move-result-object p0

    iput v8, v0, Ldue;->i:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    move-object p0, p1

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcz;->a()Lbgl;

    move-result-object p1

    new-instance v2, Lnbd;

    const/4 v9, 0x6

    invoke-direct {v2, v9, v5, p0}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object p1

    iput-object p0, v0, Ldue;->f:Lcom/sovereign/core/data/model/UserId;

    iput v7, v0, Ldue;->i:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lzfe;

    iget p1, p1, Lzfe;->a:I

    add-int/2addr p1, v8

    iput-object v4, v0, Ldue;->f:Lcom/sovereign/core/data/model/UserId;

    iput v6, v0, Ldue;->i:I

    invoke-virtual {v5}, Lcz;->a()Lbgl;

    move-result-object v2

    new-instance v4, Laxe;

    invoke-direct {v4, v5, p0, p1}, Laxe;-><init>(Lcz;Lcom/sovereign/core/data/model/UserId;I)V

    invoke-interface {v2, v4, v0}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v3

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object v3
.end method

.method public final j(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/sovereign/data/feed/KudosType;Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Leue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Leue;

    iget v3, v2, Leue;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leue;->l:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Leue;

    invoke-direct {v2, v0, v1}, Leue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Leue;->j:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Leue;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v9, Leue;->i:Ljava/lang/String;

    iget-object v5, v9, Leue;->h:Lcom/sovereign/data/feed/KudosType;

    iget-object v7, v9, Leue;->g:Ljava/util/ArrayList;

    iget-object v8, v9, Leue;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v7

    move-object v7, v1

    move-object v1, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feed/d;->g()Lqdf;

    move-result-object v1

    iget-object v3, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v3, Lrs1;

    invoke-virtual {v3}, Lrs1;->h()Lz5z;

    move-result-object v3

    sget-object v7, Lfue;->a:Lfue;

    new-instance v8, Lpb;

    const/16 v10, 0x9

    invoke-direct {v8, v1, v3, v7, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iput-object v1, v9, Leue;->f:Ljava/util/ArrayList;

    move-object/from16 v3, p2

    iput-object v3, v9, Leue;->g:Ljava/util/ArrayList;

    move-object/from16 v7, p3

    iput-object v7, v9, Leue;->h:Lcom/sovereign/data/feed/KudosType;

    move-object/from16 v10, p4

    iput-object v10, v9, Leue;->i:Ljava/lang/String;

    iput v5, v9, Leue;->l:I

    invoke-static {v8, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v23, v7

    move-object v7, v5

    move-object/from16 v5, v23

    :goto_2
    check-cast v7, Lb8t;

    iget-object v8, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, v7, Lb8t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/core/data/model/UserId;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Luwe;->a:Lrb;

    sget-object v12, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v13, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v14, v7, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "userId"

    invoke-direct {v13, v15, v14}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lcom/sovereign/feed/FeedRoute$MarkDrawerSeenRequest;

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v13

    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-direct {v15, v13, v3, v5, v10}, Lcom/sovereign/feed/FeedRoute$MarkDrawerSeenRequest;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v5, Lcom/sovereign/feed/FeedRoute$MarkDrawerSeenRequest;->Companion:Lyve;

    invoke-virtual {v5}, Lyve;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v16

    sget-object v17, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v13, "/kudos/%d/drawer"

    invoke-static/range {v11 .. v17}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v3

    new-instance v5, Llwe;

    invoke-direct {v5, v8, v7, v1, v3}, Llwe;-><init>(Luwe;Lcom/sovereign/core/data/model/UserId;Ljava/util/List;Lvi2;)V

    iput-object v6, v9, Leue;->f:Ljava/util/ArrayList;

    iput-object v6, v9, Leue;->g:Ljava/util/ArrayList;

    iput-object v6, v9, Leue;->h:Lcom/sovereign/data/feed/KudosType;

    iput-object v6, v9, Leue;->i:Ljava/lang/String;

    iput v4, v9, Leue;->l:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v0, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final k(Ljava/util/List;Ljava/util/Set;Ltl8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lgue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgue;

    iget v3, v2, Lgue;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgue;->l:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgue;

    invoke-direct {v2, v0, v1}, Lgue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lgue;->j:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lgue;->l:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v12, Lxv80;->a:Lxv80;

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v0, v9, Lgue;->g:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v9, Lgue;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v3, v9, Lgue;->i:Z

    iget-object v4, v9, Lgue;->h:Lcom/sovereign/data/user/User;

    iget-object v5, v9, Lgue;->g:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v9, Lgue;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v3, v9, Lgue;->g:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v5, v9, Lgue;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v31, v3

    move-object v3, v1

    move-object/from16 v1, v31

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feed/d;->g()Lqdf;

    move-result-object v1

    new-instance v3, Lwde;

    const/16 v6, 0xf

    invoke-direct {v3, v6}, Lwde;-><init>(I)V

    iget-object v6, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v6, Lrs1;

    invoke-virtual {v6, v3}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v3

    sget-object v6, Lhue;->a:Lhue;

    new-instance v7, Lpb;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v3, v6, v8}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Lgue;->f:Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    iput-object v1, v9, Lgue;->g:Ljava/util/Set;

    iput v5, v9, Lgue;->l:I

    invoke-static {v7, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object/from16 v5, p1

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_2
    check-cast v3, Lb8t;

    iget-object v6, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lcom/sovereign/data/user/User;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v14, :cond_e

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/sovereign/data/feed/FeedItem;

    invoke-virtual/range {v16 .. v16}, Lcom/sovereign/data/feed/FeedItem;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    goto :goto_3

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Marking feed items as seen: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/sovereign/feed/d;->e:Lw2c;

    invoke-virtual {v10, v3, v7, v13}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lcom/sovereign/feed/d;->b:Lya7;

    invoke-interface {v3}, Lya7;->g()Ljava/time/Instant;

    move-result-object v3

    iget-object v7, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Luwe;->c:Lrb;

    sget-object v17, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v11, Lcom/sovereign/core/networking/PathParameter;

    iget-object v4, v15, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    move/from16 p1, v14

    iget-wide v13, v4, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v13, "userId"

    invoke-direct {v11, v13, v4}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/feed/FeedItem;

    invoke-virtual {v8}, Lcom/sovereign/data/feed/FeedItem;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/sovereign/data/feed/FeedItem;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/sovereign/data/feed/FeedItem;->p()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_5
    move-object/from16 p2, v1

    goto :goto_6

    :cond_7
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_5

    :goto_6
    instance-of v1, v8, Lxpe;

    if-eqz v1, :cond_8

    move-object v1, v8

    check-cast v1, Lxpe;

    goto :goto_7

    :cond_8
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_9

    new-instance v8, Lcom/sovereign/feed/FeedRoute$KudosProperties;

    iget-object v1, v1, Lxpe;->G:Ljava/lang/String;

    invoke-direct {v8, v1}, Lcom/sovereign/feed/FeedRoute$KudosProperties;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_8
    new-instance v1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;

    invoke-direct {v1, v11, v13, v14, v8}, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/feed/FeedRoute$KudosProperties;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_4

    :cond_a
    move-object/from16 p2, v1

    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    new-instance v4, Lcom/sovereign/feed/FeedRoute$MarkFeedSeenRequest;

    invoke-direct {v4, v1}, Lcom/sovereign/feed/FeedRoute$MarkFeedSeenRequest;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    iget-object v1, v7, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v6, Lcom/sovereign/feed/FeedRoute$MarkFeedSeenRequest;->Companion:Lzve;

    invoke-virtual {v6}, Lzve;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v25

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v30}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v21

    sget-object v22, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v1, Lb8t;

    const-string v6, "application"

    const-string v8, "LEARNING"

    invoke-direct {v1, v6, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lb8t;

    const-string v8, "timestamp"

    invoke-direct {v6, v8, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ln1o;->u(Ljava/util/Map;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v23

    const-string v18, "/users/%d/feed/seen"

    move-object/from16 v20, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v23}, Lrb;->b(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)Lkve;

    move-result-object v1

    new-instance v4, Lnwe;

    invoke-direct {v4, v7, v15, v5, v1}, Lnwe;-><init>(Luwe;Lcom/sovereign/data/user/User;Ljava/util/List;Lkve;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v9, Lgue;->f:Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    iput-object v1, v9, Lgue;->g:Ljava/util/Set;

    iput-object v15, v9, Lgue;->h:Lcom/sovereign/data/user/User;

    move/from16 v1, p1

    iput-boolean v1, v9, Lgue;->i:Z

    const/4 v3, 0x2

    iput v3, v9, Lgue;->l:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v5, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto :goto_c

    :cond_b
    move-object/from16 v5, p2

    move v3, v1

    move-object v4, v15

    :goto_9
    iget-object v1, v4, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    const/4 v4, 0x1

    const/4 v4, 0x0

    iput-object v4, v9, Lgue;->f:Ljava/util/List;

    iput-object v4, v9, Lgue;->g:Ljava/util/Set;

    iput-object v4, v9, Lgue;->h:Lcom/sovereign/data/user/User;

    iput-boolean v3, v9, Lgue;->i:Z

    const/4 v3, 0x3

    iput v3, v9, Lgue;->l:I

    iget-object v0, v0, Lcom/sovereign/feed/d;->l:Lcz;

    invoke-virtual {v0}, Lcz;->a()Lbgl;

    move-result-object v3

    new-instance v4, Lozd;

    const/16 v6, 0x10

    invoke-direct {v4, v0, v1, v5, v6}, Lozd;-><init>(Lcz;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v9}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_c

    goto :goto_a

    :cond_c
    move-object v0, v12

    :goto_a
    if-ne v0, v1, :cond_d

    goto :goto_b

    :cond_d
    move-object v0, v12

    :goto_b
    if-ne v0, v2, :cond_e

    :goto_c
    return-object v2

    :cond_e
    return-object v12
.end method

.method public final l(Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loue;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loue;

    iget v1, v0, Loue;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loue;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loue;

    invoke-direct {v0, p0, p1}, Loue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p1, v0, Loue;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Loue;->h:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feed/d;->m:Llco;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfkf;

    invoke-direct {v2, p1}, Lfkf;-><init>(Lohf;)V

    iput v5, v0, Loue;->h:I

    invoke-static {v2, v0}, Lh1z;->e(Lfkf;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lvjl;

    iget-boolean p1, p1, Lvjl;->a:Z

    if-eqz p1, :cond_5

    iput v4, v0, Loue;->h:I

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feed/d;->p(ZLtl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final m(JLtl8;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v1, Lpue;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lpue;

    iget v4, v3, Lpue;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpue;->k:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpue;

    invoke-direct {v3, v0, v1}, Lpue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lpue;->i:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Lpue;->k:I

    sget-object v11, Lxv80;->a:Lxv80;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v4, v10, Lpue;->h:J

    iget-object v2, v10, Lpue;->g:Ljava/lang/String;

    iget-object v6, v10, Lpue;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v5, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    iput-object v2, v10, Lpue;->f:Lcom/sovereign/core/data/model/UserId;

    move-object/from16 v7, p5

    iput-object v7, v10, Lpue;->g:Ljava/lang/String;

    move-wide/from16 v8, p1

    iput-wide v8, v10, Lpue;->h:J

    iput v13, v10, Lpue;->k:I

    iget-object v4, v0, Lcom/sovereign/feed/d;->j:Lfte;

    invoke-virtual/range {v4 .. v10}, Lfte;->a(JLjava/lang/String;JLtl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v4, p1

    move-object v6, v1

    move-object/from16 v1, p5

    :goto_2
    check-cast v6, Lcom/sovereign/core/data/Outcome;

    invoke-static {v6}, Lllw;->t(Lcom/sovereign/core/data/Outcome;)I

    move-result v7

    if-eqz v7, :cond_6

    if-ne v7, v13, :cond_5

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    check-cast v6, Lb3t;

    iget-object v2, v6, Lb3t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/sovereign/feed/d;->e:Lw2c;

    const-string v3, "Feed refresh failed"

    invoke-virtual {v0, v1, v3, v2}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v14

    :cond_6
    check-cast v6, Lc3t;

    iget-object v6, v6, Lc3t;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;

    iput-object v14, v10, Lpue;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v14, v10, Lpue;->g:Ljava/lang/String;

    iput-wide v4, v10, Lpue;->h:J

    iput v12, v10, Lpue;->k:I

    iget-object v0, v0, Lcom/sovereign/feed/d;->h:Lome;

    invoke-virtual {v0, v2, v1, v6, v10}, Lome;->b(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/feed/FeedRoute$GetFeedResponse;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    return-object v11
.end method

.method public final o(Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lque;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lque;

    iget v1, v0, Lque;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lque;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lque;

    invoke-direct {v0, p0, p1}, Lque;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lque;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lque;->h:I

    sget-object v9, Lxv80;->a:Lxv80;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/d;->g()Lqdf;

    move-result-object p1

    iput v4, v7, Lque;->h:I

    invoke-static {p1, v7}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/feed/d;->h()Lqdf;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/feed/d;->n:Lcqn;

    invoke-virtual {v1}, Lcqn;->b()Lw7r;

    move-result-object v1

    sget-object v4, Lrue;->a:Lrue;

    new-instance v5, Lpb;

    const/16 v6, 0x9

    invoke-direct {v5, p1, v1, v4, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v7, Lque;->h:I

    invoke-static {v5, v7}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Lb8t;

    iget-object v1, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Lb8t;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Locale;

    iget-object v3, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/data/model/UserId;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/feed/d;->t:Lejl;

    invoke-virtual {v4, v3, v1, p1}, Lejl;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Lkji;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/feed/d;->s:Ldjl;

    invoke-virtual {v5, v3, v1, p1}, Ldjl;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Lkji;

    move-result-object v5

    invoke-virtual {v1, p1}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v1, v3, v4, v5, p1}, Luwe;->c(Lcom/sovereign/core/data/model/UserId;Lusx;Lusx;Ljava/lang/String;)Liwe;

    move-result-object p1

    iput v2, v7, Lque;->h:I

    iget-object v1, p0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v3, p0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    return-object v9
.end method

.method public final p(ZLtl8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lsue;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsue;

    iget v3, v2, Lsue;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsue;->k:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsue;

    invoke-direct {v2, v1, v0}, Lsue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lsue;->i:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lsue;->k:I

    sget-object v11, Lxv80;->a:Lxv80;

    const/4 v12, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v11

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v3, v9, Lsue;->h:J

    iget-boolean v5, v9, Lsue;->f:Z

    iget-object v6, v9, Lsue;->g:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v13

    goto/16 :goto_8

    :cond_3
    iget-boolean v3, v9, Lsue;->f:Z

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_4
    move v8, v3

    goto :goto_3

    :cond_5
    iget-boolean v3, v9, Lsue;->f:Z

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sovereign/feed/d;->g()Lqdf;

    move-result-object v0

    move/from16 v3, p1

    iput-boolean v3, v9, Lsue;->f:Z

    iput v6, v9, Lsue;->k:I

    invoke-static {v0, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v1}, Lcom/sovereign/feed/d;->h()Lqdf;

    move-result-object v0

    iget-object v6, v1, Lcom/sovereign/feed/d;->d:Lt8i;

    invoke-virtual {v6}, Lt8i;->f()Lqdf;

    move-result-object v6

    iget-object v7, v1, Lcom/sovereign/feed/d;->n:Lcqn;

    invoke-virtual {v7}, Lcqn;->b()Lw7r;

    move-result-object v7

    sget-object v8, Ltue;->a:Ltue;

    invoke-static {v0, v6, v7, v8}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v0

    iput-boolean v3, v9, Lsue;->f:Z

    iput v5, v9, Lsue;->k:I

    invoke-static {v0, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_9

    :goto_3
    check-cast v0, Ljf80;

    iget-object v3, v0, Ljf80;->a:Ljava/lang/Object;

    check-cast v3, Lb8t;

    iget-object v5, v0, Ljf80;->b:Ljava/lang/Object;

    check-cast v5, Lsra;

    iget-object v0, v0, Ljf80;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    iget-object v6, v3, Lb8t;->a:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/language/Language;

    sget-object v6, Luwe;->e:Ljava/time/Duration;

    iget-object v7, v1, Lcom/sovereign/feed/d;->b:Lya7;

    invoke-static {v7, v6}, Lgb9;->w(Lya7;Ljava/time/temporal/TemporalAmount;)J

    move-result-wide v12

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iget-object v10, v5, Lsra;->e:Lmme;

    iget-boolean v10, v10, Lmme;->a:Z

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_5
    move-wide/from16 v19, v12

    goto :goto_6

    :cond_a
    const-wide/16 v12, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v7}, Lya7;->g()Ljava/time/Instant;

    move-result-object v6

    sget-object v7, Lcom/sovereign/feed/d;->N:Ljava/time/Duration;

    invoke-virtual {v6, v7}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v6

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v5, Lsra;->e:Lmme;

    iget-boolean v5, v5, Lmme;->a:Z

    if-eqz v5, :cond_b

    move-object/from16 v22, v10

    goto :goto_7

    :cond_b
    const/16 v22, 0x0

    :goto_7
    :try_start_2
    iget-object v5, v1, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v14, v1, Lcom/sovereign/feed/d;->k:Luwe;

    iget-object v6, v1, Lcom/sovereign/feed/d;->q:Lmve;

    invoke-virtual {v6, v15, v3, v0}, Lmve;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Llve;

    move-result-object v16

    iget-object v6, v1, Lcom/sovereign/feed/d;->r:Lwil;

    invoke-virtual {v6, v15, v3, v0}, Lwil;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Lkji;

    move-result-object v17

    iget-object v6, v1, Lcom/sovereign/feed/d;->u:Ltc00;

    invoke-virtual {v6, v15, v3, v0}, Ltc00;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Lkji;

    move-result-object v18

    invoke-virtual {v3, v0}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x80

    invoke-static/range {v14 .. v23}, Luwe;->a(Luwe;Lcom/sovereign/core/data/model/UserId;Lusx;Lusx;Lusx;JLjava/lang/String;Ljava/lang/Long;I)Lgwe;

    move-result-object v0

    move-wide/from16 v12, v19

    move-object v3, v5

    iget-object v5, v1, Lcom/sovereign/feed/d;->x:Lprx;

    iput-object v15, v9, Lsue;->g:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v8, v9, Lsue;->f:Z

    iput-wide v12, v9, Lsue;->h:J

    iput v4, v9, Lsue;->k:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v4, v0

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_9

    :cond_c
    move v5, v8

    move-wide v3, v12

    move-object v6, v15

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    iput-object v0, v9, Lsue;->g:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v5, v9, Lsue;->f:Z

    iput-wide v3, v9, Lsue;->h:J

    const/4 v0, 0x4

    iput v0, v9, Lsue;->k:I

    invoke-virtual {v1, v6, v9}, Lcom/sovereign/feed/d;->c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    :goto_a
    return-object v11

    :goto_b
    invoke-interface {v9}, Lql8;->getContext()Lpn8;

    move-result-object v2

    invoke-static {v2}, Ldu4;->k(Lpn8;)V

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "Feed refresh failed"

    iget-object v1, v1, Lcom/sovereign/feed/d;->e:Lw2c;

    invoke-virtual {v1, v2, v3, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method public final q(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Luue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luue;

    iget v3, v2, Luue;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luue;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Luue;

    invoke-direct {v2, v0, v1}, Luue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Luue;->h:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Luue;->j:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v9, Luue;->g:Lcom/sovereign/feed/d;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v9, Luue;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Luue;->f:Lcom/sovereign/core/data/model/UserId;

    iput v6, v9, Luue;->j:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v3, Lrs1;

    invoke-virtual {v3, v9}, Lrs1;->e(Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v3, Lcom/sovereign/core/data/model/UserId;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Luwe;->a:Lrb;

    sget-object v11, Lcom/sovereign/core/networking/request/RequestMethod;->DELETE:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v6, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v7, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "userId"

    invoke-direct {v6, v7, v3}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v7, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v7, "targetUserId"

    invoke-direct {v3, v7, v1}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v6, v3}, [Lcom/sovereign/core/networking/PathParameter;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lp0d;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v15, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v12, "/users/%d/friends-resurrection-nudge/deny-list/%d"

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v16}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v1

    new-instance v3, Lowe;

    invoke-direct {v3, v1}, Lowe;-><init>(Lvi2;)V

    iput-object v4, v9, Luue;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v0, v9, Luue;->g:Lcom/sovereign/feed/d;

    iput v5, v9, Luue;->j:I

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v5, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast v1, Lqhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lphr;

    if-nez v0, :cond_7

    :goto_5
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_7
    check-cast v1, Lphr;

    iget-object v0, v1, Lphr;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final r(Ltl8;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lvue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvue;

    iget v3, v2, Lvue;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvue;->k:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvue;

    invoke-direct {v2, v0, v1}, Lvue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lvue;->i:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lvue;->k:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v9, Lvue;->h:Lcom/sovereign/core/data/model/UserId;

    iget-object v4, v9, Lvue;->g:Ljava/lang/String;

    iget-object v7, v9, Lvue;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v1, Lrs1;

    invoke-virtual {v1}, Lrs1;->h()Lz5z;

    move-result-object v1

    move-object/from16 v3, p3

    iput-object v3, v9, Lvue;->f:Ljava/lang/String;

    move-object/from16 v7, p4

    iput-object v7, v9, Lvue;->g:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v9, Lvue;->h:Lcom/sovereign/core/data/model/UserId;

    iput v4, v9, Lvue;->k:I

    invoke-static {v1, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v4, v7

    move-object v7, v3

    move-object v3, v8

    :goto_2
    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    iget-object v8, v0, Lcom/sovereign/feed/d;->w:Lyo30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lyo30;->b:Lrb;

    sget-object v15, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v12, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v7, "/users/%d/comments/%s/reports"

    invoke-static {v11, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lcom/sovereign/feed/SocialContentRoute$ReportCommentRequest;

    invoke-direct {v1, v3, v4}, Lcom/sovereign/feed/SocialContentRoute$ReportCommentRequest;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;)V

    iget-object v3, v8, Lyo30;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v4, Lcom/sovereign/feed/SocialContentRoute$ReportCommentRequest;->Companion:Luo30;

    invoke-virtual {v4}, Luo30;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v19

    sget-object v20, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v4, Lgdu;->d:Lgdu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkve;

    iget-object v12, v10, Lrb;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v13, v10, Lrb;->b:Lcom/sovereign/core/networking/SovereignJwt;

    iget-object v14, v10, Lrb;->c:Lw2c;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v20}, Lkve;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/Object;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)V

    new-instance v4, Lxo30;

    invoke-direct {v4, v11}, Lxo30;-><init>(Lkve;)V

    iput-object v6, v9, Lvue;->f:Ljava/lang/String;

    iput-object v6, v9, Lvue;->g:Ljava/lang/String;

    iput-object v6, v9, Lvue;->h:Lcom/sovereign/core/data/model/UserId;

    iput v5, v9, Lvue;->k:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v5, v0, Lcom/sovereign/feed/d;->g:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final s(Ljava/util/List;Ljava/lang/String;Lcom/sovereign/feed/FeedRepository$NudgeSource;Lcom/sovereign/feed/FeedNudgeVia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    instance-of v2, v1, Lwue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwue;

    iget v3, v2, Lwue;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwue;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwue;

    invoke-direct {v2, v0, v1}, Lwue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lwue;->q:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwue;->s:I

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lwue;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lwue;->p:Ljava/lang/String;

    iget-object v7, v2, Lwue;->o:Ljava/lang/Integer;

    iget-object v9, v2, Lwue;->n:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    iget-object v10, v2, Lwue;->m:Ljava/lang/Boolean;

    iget-object v11, v2, Lwue;->l:Ljava/lang/Integer;

    iget-object v12, v2, Lwue;->k:Ljava/lang/Integer;

    iget-object v13, v2, Lwue;->j:Ljava/lang/Integer;

    iget-object v14, v2, Lwue;->i:Lcom/sovereign/feed/FeedNudgeVia;

    iget-object v15, v2, Lwue;->h:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    iget-object v6, v2, Lwue;->g:Ljava/lang/String;

    iget-object v8, v2, Lwue;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v28, v4

    move-object/from16 v18, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object v6, v14

    move-object v4, v15

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lwue;->f:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v2, Lwue;->g:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v2, Lwue;->h:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    move-object/from16 v6, p4

    iput-object v6, v2, Lwue;->i:Lcom/sovereign/feed/FeedNudgeVia;

    move-object/from16 v8, p5

    iput-object v8, v2, Lwue;->j:Ljava/lang/Integer;

    move-object/from16 v9, p6

    iput-object v9, v2, Lwue;->k:Ljava/lang/Integer;

    move-object/from16 v10, p7

    iput-object v10, v2, Lwue;->l:Ljava/lang/Integer;

    move-object/from16 v11, p8

    iput-object v11, v2, Lwue;->m:Ljava/lang/Boolean;

    move-object/from16 v12, p9

    iput-object v12, v2, Lwue;->n:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    move-object/from16 v13, p10

    iput-object v13, v2, Lwue;->o:Ljava/lang/Integer;

    move-object/from16 v14, p11

    iput-object v14, v2, Lwue;->p:Ljava/lang/String;

    iput v7, v2, Lwue;->s:I

    iget-object v7, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v7, Lrs1;

    invoke-virtual {v7, v2}, Lrs1;->e(Lql8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object/from16 v18, v1

    move-object v1, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v8, p1

    :goto_1
    move-object/from16 v17, v1

    check-cast v17, Lcom/sovereign/core/data/model/UserId;

    if-nez v17, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/sovereign/feed/FeedRepository$NudgeSource;->getSource()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Luwe;->a:Lrb;

    sget-object v7, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v16, Lcom/sovereign/data/feed/SendNudgeRequest;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v19

    invoke-virtual {v6}, Lcom/sovereign/feed/FeedNudgeVia;->getVia()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v16 .. v28}, Lcom/sovereign/data/feed/SendNudgeRequest;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v1, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v6, Lcom/sovereign/data/feed/SendNudgeRequest;->Companion:Lic00;

    invoke-virtual {v6}, Lic00;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v8, 0xe

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v12

    invoke-static/range {p1 .. p7}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v1

    sget-object v6, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v8, "/nudge"

    sget-object v9, Ll0d;->a:Ll0d;

    move-object/from16 p6, v1

    move-object/from16 p1, v4

    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v16

    invoke-static/range {p1 .. p7}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v1

    new-instance v4, Lpwe;

    invoke-direct {v4, v1}, Lpwe;-><init>(Lvi2;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v2, Lwue;->f:Ljava/util/List;

    iput-object v1, v2, Lwue;->g:Ljava/lang/String;

    iput-object v1, v2, Lwue;->h:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    iput-object v1, v2, Lwue;->i:Lcom/sovereign/feed/FeedNudgeVia;

    iput-object v1, v2, Lwue;->j:Ljava/lang/Integer;

    iput-object v1, v2, Lwue;->k:Ljava/lang/Integer;

    iput-object v1, v2, Lwue;->l:Ljava/lang/Integer;

    iput-object v1, v2, Lwue;->m:Ljava/lang/Boolean;

    iput-object v1, v2, Lwue;->n:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    iput-object v1, v2, Lwue;->o:Ljava/lang/Integer;

    iput-object v1, v2, Lwue;->p:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v2, Lwue;->s:I

    iget-object v1, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v0, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p6, v2

    move-object/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v8

    move/from16 p7, v9

    invoke-static/range {p0 .. p7}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    return-object v5
.end method

.method public final u(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;Ltl8;)Ljava/lang/Enum;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxue;

    iget v3, v2, Lxue;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxue;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxue;

    invoke-direct {v2, v0, v1}, Lxue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lxue;->f:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lxue;->h:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->e()Lcom/sovereign/core/character/JuicyCharacterName;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->q()Lcom/sovereign/core/language/Language;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->l()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->f()Z

    move-result v19

    iget-object v5, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Luwe;->a:Lrb;

    sget-object v21, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v7, Lcom/sovereign/core/networking/PathParameter;

    move-object/from16 v8, p1

    iget-wide v11, v8, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "userId"

    invoke-direct {v7, v10, v8}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v12, Lcom/sovereign/feed/FeedRoute$ShareSentenceRequest;

    invoke-virtual {v1}, Lcom/sovereign/core/character/JuicyCharacterName;->getCharacterName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v12 .. v19}, Lcom/sovereign/feed/FeedRoute$ShareSentenceRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v5, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v1, Lcom/sovereign/feed/FeedRoute$ShareSentenceRequest;->Companion:Lcwe;

    invoke-virtual {v1}, Lcwe;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v25

    sget-object v26, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v22, "/users/%d/feed/sentences"

    move-object/from16 v20, v6

    move-object/from16 v24, v12

    invoke-static/range {v20 .. v26}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v1

    new-instance v4, Lqwe;

    invoke-direct {v4, v1}, Lqwe;-><init>(Lvi2;)V

    const/4 v1, 0x1

    iput v1, v9, Lxue;->h:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v5, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v1, Lqhr;

    invoke-static {v1}, Lxac;->r(Lqhr;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->ERROR:Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object v0

    :cond_4
    check-cast v1, Llhr;

    invoke-virtual {v1}, Llhr;->a()I

    move-result v0

    const/16 v1, 0x199

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1ad

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->ERROR:Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object v0

    :cond_5
    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->LIMITED:Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object v0

    :cond_6
    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->DUPLICATE:Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object v0

    :cond_7
    sget-object v0, Lcom/sovereign/data/feed/ShareSentenceResult;->SUCCESS:Lcom/sovereign/data/feed/ShareSentenceResult;

    return-object v0
.end method

.method public final v(Ljava/lang/String;ILcom/sovereign/core/language/Language;Ltl8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lyue;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyue;

    iget v3, v2, Lyue;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyue;->k:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyue;

    invoke-direct {v2, v0, v1}, Lyue;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lyue;->i:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lyue;->k:I

    sget-object v11, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v9, Lyue;->h:I

    iget-object v5, v9, Lyue;->g:Lcom/sovereign/core/language/Language;

    iget-object v7, v9, Lyue;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v23, v7

    move-object v7, v1

    move-object/from16 v1, v23

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lyue;->f:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v9, Lyue;->g:Lcom/sovereign/core/language/Language;

    move/from16 v7, p2

    iput v7, v9, Lyue;->h:I

    iput v5, v9, Lyue;->k:I

    iget-object v5, v0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v5, Lrs1;

    invoke-virtual {v5, v9}, Lrs1;->e(Lql8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v23, v5

    move-object v5, v3

    move v3, v7

    move-object/from16 v7, v23

    :goto_2
    check-cast v7, Lcom/sovereign/core/data/model/UserId;

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    iget-object v8, v0, Lcom/sovereign/feed/d;->k:Luwe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Luwe;->a:Lrb;

    sget-object v13, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v10, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v14, v7, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v14, "userId"

    invoke-direct {v10, v14, v7}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v7, Lcom/sovereign/feed/FeedRoute$ShareWordsMilestoneRequest;

    invoke-virtual {v5}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v1, v3, v5}, Lcom/sovereign/feed/FeedRoute$ShareWordsMilestoneRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v8, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v5, Lcom/sovereign/feed/FeedRoute$ShareWordsMilestoneRequest;->Companion:Ldwe;

    invoke-virtual {v5}, Ldwe;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v17

    sget-object v18, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const-string v14, "/users/%d/feed/words-milestone"

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object v1

    new-instance v5, Lrwe;

    invoke-direct {v5, v1}, Lrwe;-><init>(Lvi2;)V

    iput-object v6, v9, Lyue;->f:Ljava/lang/String;

    iput-object v6, v9, Lyue;->g:Lcom/sovereign/core/language/Language;

    iput v3, v9, Lyue;->h:I

    iput v4, v9, Lyue;->k:I

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v0, v0, Lcom/sovereign/feed/d;->x:Lprx;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    return-object v11
.end method

.method public final w(Ltl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbve;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbve;

    iget v1, v0, Lbve;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbve;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbve;

    invoke-direct {v0, p0, p1}, Lbve;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lbve;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbve;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/feed/d;->e()Lqdf;

    move-result-object v2

    sget-object v5, Lcve;->a:Lcve;

    new-instance v6, Lpb;

    const/16 v7, 0x9

    invoke-direct {v6, p1, v2, v5, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v0, Lbve;->h:I

    invoke-static {v6, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lb8t;

    iget-object v2, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/data/feed/FeedItems;

    invoke-virtual {p1}, Lcom/sovereign/data/feed/FeedItems;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/feed/FeedItem;

    invoke-virtual {v5}, Lcom/sovereign/data/feed/FeedItem;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput v3, v0, Lbve;->h:I

    iget-object v3, p0, Lcom/sovereign/feed/d;->i:Lcqe;

    invoke-virtual {v3, v2, p1, v0}, Lcqe;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lcom/sovereign/core/data/Outcome;

    instance-of p1, p1, Lb3t;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "Failed to write feed items ids to filesystem"

    iget-object p0, p0, Lcom/sovereign/feed/d;->e:Lw2c;

    invoke-virtual {p0, p1, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final x(Ljava/util/List;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;Ltl8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lfve;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfve;

    iget v3, v1, Lfve;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lfve;->k:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lfve;

    invoke-direct {v1, p0, v0}, Lfve;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lfve;->i:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lfve;->k:I

    sget-object v9, Lxv80;->a:Lxv80;

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v7, Lfve;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v7, Lfve;->h:Lcom/sovereign/data/feed/KudosShownScreen;

    iget-object v3, v7, Lfve;->g:Ljava/lang/String;

    iget-object v4, v7, Lfve;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v4

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v0, Lwde;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwde;-><init>(I)V

    iget-object v1, p0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast v1, Lrs1;

    invoke-virtual {v1, v0}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feed/d;->g()Lqdf;

    move-result-object v1

    sget-object v4, Lgve;->a:Lgve;

    new-instance v5, Lpb;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v1, v4, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Lfve;->f:Ljava/util/List;

    iput-object p2, v7, Lfve;->g:Ljava/lang/String;

    iput-object p3, v7, Lfve;->h:Lcom/sovereign/data/feed/KudosShownScreen;

    iput v3, v7, Lfve;->k:I

    invoke-static {v5, v7}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v0, v3

    :goto_2
    check-cast v0, Lb8t;

    iget-object v3, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/data/user/User;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lip1;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lip1;-><init>(Ljava/util/List;Lcom/sovereign/feed/d;Lcom/sovereign/data/user/User;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;Lql8;)V

    iput-object v11, v7, Lfve;->f:Ljava/util/List;

    iput-object v11, v7, Lfve;->g:Ljava/lang/String;

    iput-object v11, v7, Lfve;->h:Lcom/sovereign/data/feed/KudosShownScreen;

    iput v10, v7, Lfve;->k:I

    invoke-static {v7, v0}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    return-object v9
.end method

.method public final y(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lhve;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhve;

    iget v1, v0, Lhve;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhve;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhve;

    invoke-direct {v0, p0, p1}, Lhve;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lhve;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhve;->h:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    iput v5, v0, Lhve;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/feed/d;->b:Lya7;

    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v2

    iput v4, v0, Lhve;->h:I

    iget-object p0, p0, Lcom/sovereign/feed/d;->l:Lcz;

    invoke-virtual {p0}, Lcz;->a()Lbgl;

    move-result-object v4

    new-instance v5, Lozd;

    const/16 v6, 0xf

    invoke-direct {v5, p0, p1, v2, v6}, Lozd;-><init>(Lcz;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v0}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final z(Ltl8;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lckx;->z:Lz390;

    instance-of v1, p1, Live;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Live;

    iget v2, v1, Live;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Live;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Live;

    invoke-direct {v1, p0, p1}, Live;-><init>(Lcom/sovereign/feed/d;Ltl8;)V

    :goto_0
    iget-object p1, v1, Live;->f:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Live;->h:I

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feed/d;->y:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/feed/d;->e()Lqdf;

    move-result-object v3

    sget-object v8, Ljve;->a:Ljve;

    new-instance v9, Lpb;

    const/16 v10, 0x9

    invoke-direct {v9, p1, v3, v8, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v1, Live;->h:I

    invoke-static {v9, v1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p1, Lb8t;

    iget-object v3, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/data/model/UserId;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/data/feed/FeedItems;

    invoke-virtual {p1}, Lcom/sovereign/data/feed/FeedItems;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sovereign/data/feed/FeedItem;

    instance-of v11, v10, Lvpe;

    if-eqz v11, :cond_5

    check-cast v10, Lvpe;

    iget-object v10, v10, Lvpe;->r:Ljava/lang/Long;

    if-nez v10, :cond_5

    goto :goto_2

    :cond_6
    move-object v9, v7

    :goto_2
    check-cast v9, Lcom/sovereign/data/feed/FeedItem;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sovereign/data/feed/FeedItem;->k()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_a

    iget-object v8, p0, Lcom/sovereign/feed/d;->b:Lya7;

    invoke-interface {v8}, Lya7;->g()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v8

    new-instance v10, Lty;

    invoke-direct {v10, v7, v8, v9, v6}, Lty;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p1, v10}, Lcom/sovereign/data/feed/FeedItems;->c(Lqqh;)Lcom/sovereign/data/feed/FeedItems;

    move-result-object p1

    new-instance v7, Lozd;

    const/16 v8, 0xd

    invoke-direct {v7, v8, v3, p1}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ld490;

    invoke-direct {p1, v7}, Ld490;-><init>(Lqqh;)V

    if-ne p1, v0, :cond_8

    move-object v3, v0

    goto :goto_3

    :cond_8
    new-instance v3, Lb490;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, p1, v7}, Lb490;-><init>(Le490;I)V

    :goto_3
    if-ne v3, v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lb490;

    invoke-direct {v0, v3, v6}, Lb490;-><init>(Le490;I)V

    :goto_4
    iget-object p0, p0, Lcom/sovereign/feed/d;->x:Lprx;

    invoke-virtual {p0, v0}, Lprx;->x0(Le490;)Lvlf;

    move-result-object p0

    iput v5, v1, Live;->h:I

    invoke-static {p0, v1}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    return-object v4
.end method
