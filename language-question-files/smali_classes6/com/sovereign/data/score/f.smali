.class public final Lcom/sovereign/data/score/f;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/data/score/g;

.field public final synthetic h:Lcom/sovereign/core/data/model/UserId;

.field public final synthetic i:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/score/g;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;Ljava/util/ArrayList;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/score/f;->g:Lcom/sovereign/data/score/g;

    iput-object p2, p0, Lcom/sovereign/data/score/f;->h:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/score/f;->i:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iput-object p4, p0, Lcom/sovereign/data/score/f;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/data/score/f;

    iget-object v3, p0, Lcom/sovereign/data/score/f;->i:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-object v4, p0, Lcom/sovereign/data/score/f;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sovereign/data/score/f;->g:Lcom/sovereign/data/score/g;

    iget-object v2, p0, Lcom/sovereign/data/score/f;->h:Lcom/sovereign/core/data/model/UserId;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/score/f;-><init>(Lcom/sovereign/data/score/g;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;Ljava/util/ArrayList;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/score/f;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/score/f;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/score/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/data/score/f;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/data/score/f;->g:Lcom/sovereign/data/score/g;

    iget-object p1, p1, Lcom/sovereign/data/score/g;->g:Lbqz;

    iget-object v1, p0, Lcom/sovereign/data/score/f;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/data/score/f;->i:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-wide v3, v3, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->a:J

    new-instance v5, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    invoke-direct {v5, v3, v4, v1}, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;-><init>(JLcom/sovereign/core/pcollections/migration/PVector;)V

    iput v2, p0, Lcom/sovereign/data/score/f;->f:I

    iget-object v1, p0, Lcom/sovereign/data/score/f;->h:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v1, v5, p0}, Lbqz;->c(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
