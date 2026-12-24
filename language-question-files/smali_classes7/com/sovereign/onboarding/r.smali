.class public final Lcom/sovereign/onboarding/r;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lkxv;

.field public final synthetic h:Lcom/sovereign/core/data/model/UserId;

.field public final synthetic i:Lcom/sovereign/core/language/Direction;

.field public final synthetic j:Lqwv;


# direct methods
.method public constructor <init>(Lkxv;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Direction;Lqwv;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/onboarding/r;->g:Lkxv;

    iput-object p2, p0, Lcom/sovereign/onboarding/r;->h:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/onboarding/r;->i:Lcom/sovereign/core/language/Direction;

    iput-object p4, p0, Lcom/sovereign/onboarding/r;->j:Lqwv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/onboarding/r;

    iget-object v3, p0, Lcom/sovereign/onboarding/r;->i:Lcom/sovereign/core/language/Direction;

    iget-object v4, p0, Lcom/sovereign/onboarding/r;->j:Lqwv;

    iget-object v1, p0, Lcom/sovereign/onboarding/r;->g:Lkxv;

    iget-object v2, p0, Lcom/sovereign/onboarding/r;->h:Lcom/sovereign/core/data/model/UserId;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/onboarding/r;-><init>(Lkxv;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Direction;Lqwv;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/onboarding/r;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/r;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/sovereign/onboarding/r;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/sovereign/onboarding/r;->g:Lkxv;

    iget-object v2, v0, Lkxv;->h:Lwhr;

    iget-object v3, v0, Lkxv;->i:Laxv;

    iget-object v4, v6, Lcom/sovereign/onboarding/r;->i:Lcom/sovereign/core/language/Direction;

    iget-object v5, v4, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget-object v4, v4, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v7, v6, Lcom/sovereign/onboarding/r;->j:Lqwv;

    invoke-interface {v7}, Lqwv;->getTrackingValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Laxv;->b:Lra1;

    sget-object v10, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v11, Lcom/sovereign/core/networking/PathParameter;

    iget-object v12, v6, Lcom/sovereign/onboarding/r;->h:Lcom/sovereign/core/data/model/UserId;

    iget-wide v12, v12, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "userId"

    invoke-direct {v11, v13, v12}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;

    invoke-virtual {v5}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v5, v4, v7}, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v3, Laxv;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v3, Lcom/sovereign/onboarding/PriorProficiencyRoute$PriorProficiencyBody;->Companion:Lywv;

    invoke-virtual {v3}, Lywv;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v15

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v14

    sget-object v15, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const/16 v19, 0x1fc0

    const-string v11, "/users/%d/prior-proficiency-onboarding"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object v3

    new-instance v4, Lzwv;

    invoke-direct {v4, v3}, Lhy2;-><init>(Lcom/sovereign/core/networking/BaseRequest;)V

    iget-object v0, v0, Lkxv;->j:Lprx;

    iput v1, v6, Lcom/sovereign/onboarding/r;->f:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v7}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    :goto_0
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
