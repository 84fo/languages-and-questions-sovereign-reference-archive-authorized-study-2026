.class public final Lcom/sovereign/feed/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/feed/d;

.field public final synthetic h:Lcom/sovereign/data/user/User;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/sovereign/data/feed/KudosShownScreen;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/d;Lcom/sovereign/data/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feed/c;->g:Lcom/sovereign/feed/d;

    iput-object p2, p0, Lcom/sovereign/feed/c;->h:Lcom/sovereign/data/user/User;

    iput-object p3, p0, Lcom/sovereign/feed/c;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feed/c;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feed/c;->k:Lcom/sovereign/data/feed/KudosShownScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 7

    new-instance v0, Lcom/sovereign/feed/c;

    iget-object v4, p0, Lcom/sovereign/feed/c;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/feed/c;->k:Lcom/sovereign/data/feed/KudosShownScreen;

    iget-object v1, p0, Lcom/sovereign/feed/c;->g:Lcom/sovereign/feed/d;

    iget-object v2, p0, Lcom/sovereign/feed/c;->h:Lcom/sovereign/data/user/User;

    iget-object v3, p0, Lcom/sovereign/feed/c;->i:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feed/c;-><init>(Lcom/sovereign/feed/d;Lcom/sovereign/data/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShownScreen;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feed/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feed/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feed/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/sovereign/feed/c;->f:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/sovereign/feed/c;->g:Lcom/sovereign/feed/d;

    iget-object v3, v0, Lcom/sovereign/feed/d;->o:Lwhr;

    iget-object v10, v0, Lcom/sovereign/feed/d;->k:Luwe;

    iget-object v4, v0, Lcom/sovereign/feed/d;->b:Lya7;

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lcom/sovereign/feed/c;->h:Lcom/sovereign/data/user/User;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/sovereign/feed/c;->i:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Luwe;->c:Lrb;

    sget-object v7, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    iget-object v9, v11, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v13, v9, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v9, v6, Lcom/sovereign/feed/c;->j:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move-object/from16 v16, v12

    goto :goto_1

    :cond_2
    const-string v12, "NONE"

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v17

    iget-object v4, v6, Lcom/sovereign/feed/c;->k:Lcom/sovereign/data/feed/KudosShownScreen;

    if-eqz v4, :cond_3

    new-instance v1, Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    invoke-direct {v1, v4}, Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;-><init>(Lcom/sovereign/data/feed/KudosShownScreen;)V

    :cond_3
    move-object/from16 v19, v1

    new-instance v20, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v19}, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;-><init>(JLjava/lang/String;Ljava/lang/String;JLcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;)V

    iget-object v1, v10, Luwe;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v4, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->Companion:Lawe;

    invoke-virtual {v4}, Lawe;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v22

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v21

    sget-object v22, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v4, Lgdu;->d:Lgdu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    const-string v18, "/card/reaction"

    sget-object v19, Ll0d;->a:Ll0d;

    move-object/from16 v23, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v23}, Lrb;->b(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)Lkve;

    move-result-object v14

    new-instance v1, Ltwe;

    move-object v13, v9

    move-object v12, v15

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Ltwe;-><init>(Luwe;Lcom/sovereign/data/user/User;Ljava/lang/String;Ljava/lang/String;Lkve;)V

    iget-object v0, v0, Lcom/sovereign/feed/d;->x:Lprx;

    iput v2, v6, Lcom/sovereign/feed/c;->f:I

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v0 .. v7}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    return-object v0
.end method
