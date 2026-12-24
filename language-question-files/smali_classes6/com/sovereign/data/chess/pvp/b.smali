.class public final Lcom/sovereign/data/chess/pvp/b;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/data/chess/pvp/c;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IJJJLql8;Lcom/sovereign/data/chess/pvp/c;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p9, p0, Lcom/sovereign/data/chess/pvp/b;->g:Lcom/sovereign/data/chess/pvp/c;

    iput-wide p2, p0, Lcom/sovereign/data/chess/pvp/b;->h:J

    iput-object p11, p0, Lcom/sovereign/data/chess/pvp/b;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/chess/pvp/b;->j:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput-object p12, p0, Lcom/sovereign/data/chess/pvp/b;->k:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/data/chess/pvp/b;->l:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/data/chess/pvp/b;->m:J

    iput-wide p6, p0, Lcom/sovereign/data/chess/pvp/b;->n:J

    iput p1, p0, Lcom/sovereign/data/chess/pvp/b;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 14

    new-instance v0, Lcom/sovereign/data/chess/pvp/b;

    iget-wide v6, p0, Lcom/sovereign/data/chess/pvp/b;->n:J

    iget v1, p0, Lcom/sovereign/data/chess/pvp/b;->o:I

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/b;->h:J

    iget-wide v4, p0, Lcom/sovereign/data/chess/pvp/b;->m:J

    iget-object v9, p0, Lcom/sovereign/data/chess/pvp/b;->g:Lcom/sovereign/data/chess/pvp/c;

    iget-object v10, p0, Lcom/sovereign/data/chess/pvp/b;->j:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v11, p0, Lcom/sovereign/data/chess/pvp/b;->i:Ljava/lang/String;

    iget-object v12, p0, Lcom/sovereign/data/chess/pvp/b;->k:Ljava/lang/String;

    iget-object v13, p0, Lcom/sovereign/data/chess/pvp/b;->l:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/data/chess/pvp/b;-><init>(IJJJLql8;Lcom/sovereign/data/chess/pvp/c;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/chess/pvp/b;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/pvp/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/chess/pvp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/sovereign/data/chess/pvp/b;->f:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->RETRYABLE_ERROR:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    :goto_0
    sget-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->RETRYABLE_ERROR:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    iget-object v7, p0, Lcom/sovereign/data/chess/pvp/b;->l:Ljava/lang/String;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->MAX_ATTEMPTS_EXCEEDED:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/b;->g:Lcom/sovereign/data/chess/pvp/c;

    iput-object v13, v1, Lcom/sovereign/data/chess/pvp/c;->o:Lcd40;

    sget-object v2, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const-string v3, "Finished user move request for "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/sovereign/data/chess/pvp/c;->d:Lni1;

    invoke-virtual {v4, v2, v3}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/b;->j:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v2, v2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    if-nez v2, :cond_3

    sget-object v2, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->SUCCESS:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lcom/sovereign/data/chess/pvp/c;->k:Lif40;

    new-instance v1, Ljava/lang/Integer;

    iget v2, p0, Lcom/sovereign/data/chess/pvp/b;->o:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v13, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_4
    :goto_1
    sget-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->MOVE:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    new-instance v8, Ljava/lang/Long;

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/b;->m:J

    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Ljava/lang/Long;

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/b;->n:J

    invoke-direct {v9, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput v12, p0, Lcom/sovereign/data/chess/pvp/b;->f:I

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/b;->g:Lcom/sovereign/data/chess/pvp/c;

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/b;->h:J

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/b;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/chess/pvp/b;->j:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v6, p0, Lcom/sovereign/data/chess/pvp/b;->k:Ljava/lang/String;

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/data/chess/pvp/c;->h(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;JLjava/lang/String;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ltl8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    :goto_2
    check-cast v0, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    goto :goto_0
.end method
