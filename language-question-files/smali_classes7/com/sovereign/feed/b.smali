.class public final Lcom/sovereign/feed/b;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:Lcom/sovereign/data/feed/FeedItems;

.field public g:Lcom/sovereign/data/user/User;

.field public h:Ljava/util/Locale;

.field public i:Lrhr;

.field public j:I

.field public final synthetic k:Lcom/sovereign/feed/d;

.field public final synthetic l:Lcom/sovereign/core/data/model/UserId;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/d;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feed/b;->k:Lcom/sovereign/feed/d;

    iput-object p2, p0, Lcom/sovereign/feed/b;->l:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/feed/b;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feed/b;->n:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/feed/b;

    iget-object v3, p0, Lcom/sovereign/feed/b;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feed/b;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/feed/b;->k:Lcom/sovereign/feed/d;

    iget-object v2, p0, Lcom/sovereign/feed/b;->l:Lcom/sovereign/core/data/model/UserId;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feed/b;-><init>(Lcom/sovereign/feed/d;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/feed/b;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feed/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feed/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/sovereign/feed/b;->j:I

    iget-object v5, v6, Lcom/sovereign/feed/b;->n:Ljava/lang/String;

    const/4 v15, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v11, v6, Lcom/sovereign/feed/b;->m:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    iget-object v7, v6, Lcom/sovereign/feed/b;->k:Lcom/sovereign/feed/d;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v15, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, v6, Lcom/sovereign/feed/b;->i:Lrhr;

    iget-object v1, v6, Lcom/sovereign/feed/b;->h:Ljava/util/Locale;

    iget-object v2, v6, Lcom/sovereign/feed/b;->g:Lcom/sovereign/data/user/User;

    iget-object v3, v6, Lcom/sovereign/feed/b;->f:Lcom/sovereign/data/feed/FeedItems;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v15, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v3, v0

    goto/16 :goto_2

    :cond_2
    iget-object v0, v6, Lcom/sovereign/feed/b;->h:Ljava/util/Locale;

    iget-object v2, v6, Lcom/sovereign/feed/b;->g:Lcom/sovereign/data/user/User;

    iget-object v3, v6, Lcom/sovereign/feed/b;->f:Lcom/sovereign/data/feed/FeedItems;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v9, v0

    move v13, v1

    move-object v10, v2

    move-object v15, v3

    move-object v12, v5

    move-object v14, v7

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/sovereign/feed/d;->e()Lqdf;

    move-result-object v0

    iget-object v9, v7, Lcom/sovereign/feed/d;->y:Lce90;

    new-instance v10, La5;

    const/16 v12, 0x13

    invoke-direct {v10, v12}, La5;-><init>(I)V

    check-cast v9, Lrs1;

    invoke-virtual {v9, v10}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v9

    iget-object v10, v7, Lcom/sovereign/feed/d;->n:Lcqn;

    invoke-virtual {v10}, Lcqn;->b()Lw7r;

    move-result-object v10

    sget-object v12, Lnue;->a:Lnue;

    invoke-static {v0, v9, v10, v12}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v0

    iput v3, v6, Lcom/sovereign/feed/b;->j:I

    invoke-static {v0, v6}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast v0, Ljf80;

    iget-object v9, v0, Ljf80;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sovereign/data/feed/FeedItems;

    iget-object v10, v0, Ljf80;->b:Ljava/lang/Object;

    check-cast v10, Lcom/sovereign/data/user/User;

    iget-object v0, v0, Ljf80;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    iget-object v12, v7, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v13, v7, Lcom/sovereign/feed/d;->w:Lyo30;

    iget-object v14, v7, Lcom/sovereign/feed/d;->b:Lya7;

    invoke-interface {v14}, Lya7;->g()Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lyo30;->b:Lrb;

    sget-object v20, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v15, v10, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v15, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "/users/%d/comments"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    new-instance v2, Lcom/sovereign/feed/SocialContentRoute$PostCommentRequest;

    iget-object v3, v6, Lcom/sovereign/feed/b;->l:Lcom/sovereign/core/data/model/UserId;

    invoke-direct {v2, v3, v11, v5}, Lcom/sovereign/feed/SocialContentRoute$PostCommentRequest;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lyo30;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v4, Lcom/sovereign/feed/SocialContentRoute$PostCommentRequest;->Companion:Lro30;

    invoke-virtual {v4}, Lro30;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v27

    const/16 v31, 0xe

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v32}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v24

    iget-object v3, v13, Lyo30;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v4, Lcom/sovereign/feed/SocialContentRoute$PostCommentResponse;->Companion:Lto30;

    invoke-virtual {v4}, Lto30;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v27

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v32}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v25

    new-instance v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v4, Lgdu;->d:Lgdu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lkve;

    iget-object v4, v1, Lrb;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v13, v1, Lrb;->b:Lcom/sovereign/core/networking/SovereignJwt;

    iget-object v1, v1, Lrb;->c:Lw2c;

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v25}, Lkve;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/Object;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)V

    new-instance v1, Lwo30;

    move-object v15, v9

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v9, v1

    move-object v1, v12

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, Lwo30;-><init>(Lcom/sovereign/data/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Lkve;)V

    iget-object v2, v7, Lcom/sovereign/feed/d;->g:Lprx;

    iput-object v15, v6, Lcom/sovereign/feed/b;->f:Lcom/sovereign/data/feed/FeedItems;

    iput-object v10, v6, Lcom/sovereign/feed/b;->g:Lcom/sovereign/data/user/User;

    iput-object v0, v6, Lcom/sovereign/feed/b;->h:Ljava/util/Locale;

    const/4 v3, 0x2

    iput v3, v6, Lcom/sovereign/feed/b;->j:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v13, v7

    const/16 v7, 0x3c

    move-object v14, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v14

    move-object v14, v13

    const/4 v13, 0x3

    invoke-static/range {v0 .. v7}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    check-cast v0, Lqhr;

    instance-of v1, v0, Lrhr;

    if-eqz v1, :cond_8

    iget-object v1, v14, Lcom/sovereign/feed/d;->f:Lple;

    iget-object v2, v10, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v14, Lcom/sovereign/feed/d;->g:Lprx;

    invoke-virtual {v1, v2, v11, v3}, Lple;->a(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lprx;)Lole;

    move-result-object v1

    move-object v2, v0

    iget-object v0, v14, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v3, v14, Lcom/sovereign/feed/d;->w:Lyo30;

    iget-object v4, v10, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v3, v4, v11, v1}, Lyo30;->a(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lnrx;)Lvo30;

    move-result-object v1

    move-object v3, v2

    iget-object v2, v14, Lcom/sovereign/feed/d;->g:Lprx;

    iput-object v15, v6, Lcom/sovereign/feed/b;->f:Lcom/sovereign/data/feed/FeedItems;

    iput-object v10, v6, Lcom/sovereign/feed/b;->g:Lcom/sovereign/data/user/User;

    iput-object v9, v6, Lcom/sovereign/feed/b;->h:Ljava/util/Locale;

    move-object v4, v3

    check-cast v4, Lrhr;

    iput-object v4, v6, Lcom/sovereign/feed/b;->i:Lrhr;

    iput v13, v6, Lcom/sovereign/feed/b;->j:I

    move-object v4, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v11, v7

    const/16 v7, 0x3c

    invoke-static/range {v0 .. v7}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v6

    if-ne v0, v8, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v9

    move-object v4, v10

    move-object v3, v11

    :goto_2
    iget-object v0, v14, Lcom/sovereign/feed/d;->q:Lmve;

    iget-object v2, v4, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v4}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v1}, Lmve;->a(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Ljava/util/Locale;)Llve;

    move-result-object v0

    new-instance v1, Leg;

    const/16 v7, 0x10

    iget-object v2, v13, Lcom/sovereign/feed/b;->m:Ljava/lang/String;

    iget-object v6, v13, Lcom/sovereign/feed/b;->k:Lcom/sovereign/feed/d;

    move-object v5, v12

    invoke-direct/range {v1 .. v7}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Lcom/sovereign/data/feed/FeedItems;->c(Lqqh;)Lcom/sovereign/data/feed/FeedItems;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnrx;->t(Ljava/lang/Object;)Le490;

    move-result-object v0

    iget-object v1, v14, Lcom/sovereign/feed/d;->x:Lprx;

    invoke-virtual {v1, v0}, Lprx;->x0(Le490;)Lvlf;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/sovereign/feed/b;->f:Lcom/sovereign/data/feed/FeedItems;

    iput-object v1, v13, Lcom/sovereign/feed/b;->g:Lcom/sovereign/data/user/User;

    iput-object v1, v13, Lcom/sovereign/feed/b;->h:Ljava/util/Locale;

    iput-object v1, v13, Lcom/sovereign/feed/b;->i:Lrhr;

    const/4 v1, 0x4

    iput v1, v13, Lcom/sovereign/feed/b;->j:I

    invoke-static {v0, v13}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_3
    return-object v8

    :cond_8
    :goto_4
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
