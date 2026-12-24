.class public final Lcom/sovereign/data/shardcollections/claim/a;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/data/shardcollections/claim/c;

.field public final synthetic h:Lvo20;

.field public final synthetic i:Z

.field public final synthetic j:Lro20;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/shardcollections/claim/c;Lvo20;ZLro20;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/claim/a;->g:Lcom/sovereign/data/shardcollections/claim/c;

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/claim/a;->h:Lvo20;

    iput-boolean p3, p0, Lcom/sovereign/data/shardcollections/claim/a;->i:Z

    iput-object p4, p0, Lcom/sovereign/data/shardcollections/claim/a;->j:Lro20;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/data/shardcollections/claim/a;

    iget-boolean v3, p0, Lcom/sovereign/data/shardcollections/claim/a;->i:Z

    iget-object v4, p0, Lcom/sovereign/data/shardcollections/claim/a;->j:Lro20;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/claim/a;->g:Lcom/sovereign/data/shardcollections/claim/c;

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/claim/a;->h:Lvo20;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/shardcollections/claim/a;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Lvo20;ZLro20;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/shardcollections/claim/a;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/claim/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/shardcollections/claim/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/data/shardcollections/claim/a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v7, Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;->PAID:Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;

    sget-object v8, Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;->PITY_PURCHASE:Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;

    iput v3, p0, Lcom/sovereign/data/shardcollections/claim/a;->f:I

    sget-object p1, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/sovereign/data/shardcollections/claim/a;->g:Lcom/sovereign/data/shardcollections/claim/c;

    iget-object v4, p0, Lcom/sovereign/data/shardcollections/claim/a;->h:Lvo20;

    iget-boolean v5, p0, Lcom/sovereign/data/shardcollections/claim/a;->i:Z

    iget-object v6, p0, Lcom/sovereign/data/shardcollections/claim/a;->j:Lro20;

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/sovereign/data/shardcollections/claim/c;->d(Lvo20;ZLro20;Lcom/sovereign/data/shardcollections/tracking/ShardSuitAcquisitionType;Lcom/sovereign/data/shardcollections/claim/ShardCollectionRewardRepositoryImpl$ShardSaveSource;Ljava/lang/Integer;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lcom/sovereign/data/shardcollections/claim/c;->n:Lcom/sovereign/core/log/LogOwner;

    iget-object p0, v10, Lcom/sovereign/data/shardcollections/claim/a;->g:Lcom/sovereign/data/shardcollections/claim/c;

    iget-object p1, p0, Lcom/sovereign/data/shardcollections/claim/c;->a:Lao8;

    new-instance v0, Lzg2;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v2, v1}, Lzg2;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
