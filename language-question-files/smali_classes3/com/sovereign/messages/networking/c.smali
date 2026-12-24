.class public final Lcom/sovereign/messages/networking/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final b:Lrb;

.field public final c:Lcom/sovereign/core/networking/rx/NetworkRx;

.field public final d:Lsrw;

.field public final e:Lr53;

.field public final f:Lprx;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lrb;Lcom/sovereign/core/networking/rx/NetworkRx;Lsrw;Lr53;Lprx;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/messages/networking/c;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p2, p0, Lcom/sovereign/messages/networking/c;->b:Lrb;

    iput-object p3, p0, Lcom/sovereign/messages/networking/c;->c:Lcom/sovereign/core/networking/rx/NetworkRx;

    iput-object p4, p0, Lcom/sovereign/messages/networking/c;->d:Lsrw;

    iput-object p5, p0, Lcom/sovereign/messages/networking/c;->e:Lr53;

    iput-object p6, p0, Lcom/sovereign/messages/networking/c;->f:Lprx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;Ljava/util/Set;Ljava/util/Locale;Ltl8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lrz00;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrz00;

    iget v3, v2, Lrz00;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrz00;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrz00;

    invoke-direct {v2, v0, v1}, Lrz00;-><init>(Lcom/sovereign/messages/networking/c;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lrz00;->f:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrz00;->h:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v12, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;

    sget-object v1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DYNAMIC:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lgw10;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v4, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    invoke-static {v1}, Lt19;->t(Ljava/lang/Iterable;)Lndu;

    move-result-object v1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    sget-object v1, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-object/from16 v1, p1

    invoke-direct {v12, v1, v4, v6}, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;Ljava/lang/String;)V

    sget-object v1, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->Companion:Loz00;

    invoke-virtual {v1}, Loz00;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    iget-object v13, v0, Lcom/sovereign/messages/networking/c;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v13

    new-instance v14, Lcom/sovereign/core/serialization/NamedListConverter;

    sget-object v15, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v16, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Lbr00;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Lbr00;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lxv00;

    const/16 v6, 0xd

    invoke-direct {v4, v6}, Lxv00;-><init>(I)V

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v21}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v1

    const-string v4, "sessionEndMessageDisplayInfo"

    invoke-direct {v14, v1, v4}, Lcom/sovereign/core/serialization/NamedListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/Integer;

    const/16 v1, 0x1388

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lfxp;

    iget-object v1, v0, Lcom/sovereign/messages/networking/c;->b:Lrb;

    iget-object v8, v1, Lrb;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v9, v1, Lrb;->b:Lcom/sovereign/core/networking/SovereignJwt;

    iget-object v10, v1, Lrb;->c:Lw2c;

    const-string v11, "/get-messages/"

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v15}, Lfxp;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Ljava/lang/String;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Ljava/lang/Integer;)V

    sget-object v18, Lcom/sovereign/core/rxjava/queue/priority/Priority;->IMMEDIATE:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    new-instance v1, Lcom/sovereign/core/networking/RetryOnceStrategy;

    sget-object v4, Le1x;->a:Ld1x;

    invoke-direct {v1, v4}, Lcom/sovereign/core/networking/RetryOnceStrategy;-><init>(Le1x;)V

    const/16 v22, 0x10

    const/16 v23, 0x0

    iget-object v0, v0, Lcom/sovereign/messages/networking/c;->c:Lcom/sovereign/core/networking/rx/NetworkRx;

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v23}, Lcom/sovereign/core/networking/rx/NetworkRx;->networkRequestWithRetries$default(Lcom/sovereign/core/networking/rx/NetworkRx;Lcom/sovereign/core/networking/BaseRequest;Lcom/sovereign/core/rxjava/queue/priority/Priority;ZLcom/sovereign/core/networking/RetryStrategy;ZILjava/lang/Object;)Lbb30;

    move-result-object v0

    iput v5, v2, Lrz00;->h:I

    invoke-static {v0, v2}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
