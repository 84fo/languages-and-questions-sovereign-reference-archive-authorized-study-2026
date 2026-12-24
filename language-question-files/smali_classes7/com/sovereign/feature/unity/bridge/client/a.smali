.class public final Lcom/sovereign/feature/unity/bridge/client/a;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Loy80;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loy80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/unity/bridge/client/a;->g:Loy80;

    iput p2, p0, Lcom/sovereign/feature/unity/bridge/client/a;->h:I

    iput-object p3, p0, Lcom/sovereign/feature/unity/bridge/client/a;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/unity/bridge/client/a;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/unity/bridge/client/a;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 7

    new-instance v0, Lcom/sovereign/feature/unity/bridge/client/a;

    iget-object v4, p0, Lcom/sovereign/feature/unity/bridge/client/a;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/feature/unity/bridge/client/a;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/feature/unity/bridge/client/a;->g:Loy80;

    iget v2, p0, Lcom/sovereign/feature/unity/bridge/client/a;->h:I

    iget-object v3, p0, Lcom/sovereign/feature/unity/bridge/client/a;->i:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/unity/bridge/client/a;-><init>(Loy80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/unity/bridge/client/a;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/unity/bridge/client/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/unity/bridge/client/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/feature/unity/bridge/client/a;->f:I

    sget-object v2, Lxv80;->a:Lxv80;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/unity/bridge/client/a;->g:Loy80;

    iget-object p1, p1, Loy80;->c:Lkd60;

    iget-object v1, p0, Lcom/sovereign/feature/unity/bridge/client/a;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/sovereign/feature/unity/bridge/client/a;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lcom/sovereign/feature/unity/bridge/client/a;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->Companion:Lbz80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->access$getMap$cp()Ljava/util/Map;

    move-result-object v3

    iget v5, p0, Lcom/sovereign/feature/unity/bridge/client/a;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v5, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MUSIC:Lcom/sovereign/core/log/LogOwner;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - Unity/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/feature/unity/bridge/client/a;->k:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const-string v5, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    :goto_0
    const-string v3, ""

    :goto_1
    iget-object v5, p1, Lkd60;->b:Ljava/lang/Object;

    check-cast v5, Lya7;

    invoke-interface {v5}, Lya7;->g()Ljava/time/Instant;

    move-result-object v5

    iget-object p1, p1, Lkd60;->c:Ljava/lang/Object;

    check-cast p1, Lron;

    iget-object p1, p1, Lron;->a:Ljo3;

    new-instance v6, Lqon;

    invoke-direct {v6, v5, v1, v4, v3}, Lqon;-><init>(Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0, v6}, Ltb00;->w(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object v2
.end method
