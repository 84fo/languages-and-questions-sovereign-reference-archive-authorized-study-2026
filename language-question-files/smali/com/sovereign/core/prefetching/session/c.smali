.class public final Lcom/sovereign/core/prefetching/session/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Ltdf;

.field public final synthetic b:Lbyf;


# direct methods
.method public constructor <init>(Ltdf;Lbyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/prefetching/session/c;->a:Ltdf;

    iput-object p2, p0, Lcom/sovereign/core/prefetching/session/c;->b:Lbyf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwrv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwrv;

    iget v1, v0, Lwrv;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwrv;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwrv;

    invoke-direct {v0, p0, p2}, Lwrv;-><init>(Lcom/sovereign/core/prefetching/session/c;Lql8;)V

    :goto_0
    iget-object p2, v0, Lwrv;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwrv;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/sovereign/core/prefetching/session/c;->b:Lbyf;

    iget-object p2, p2, Lbyf;->a:La8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p2, p1}, La8l;->e(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    const-string v2, "session_deletion_rules"

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lt8l;->i(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Ll0d;->a:Ll0d;

    goto :goto_4

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lkotlinx/serialization/json/JsonArray;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->Companion:Lurv;

    invoke-virtual {v6}, Lurv;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p2, v6, v5}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;

    invoke-virtual {v5}, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a()Ltrv;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_4
    iput v3, v0, Lwrv;->g:I

    iget-object p0, p0, Lcom/sovereign/core/prefetching/session/c;->a:Ltdf;

    invoke-interface {p0, p1, v0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
