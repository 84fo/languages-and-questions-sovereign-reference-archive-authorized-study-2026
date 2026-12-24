.class public final Lcom/sovereign/data/score/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/score/ScoreLinkedInSyncApi;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/score/ScoreLinkedInSyncApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/score/h;->a:Lcom/sovereign/data/score/ScoreLinkedInSyncApi;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/data/model/CourseId;

    iget-object v1, v1, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    new-instance v0, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPostBody;

    invoke-direct {v0, p2, p1}, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPostBody;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Z)V

    iget-object p0, p0, Lcom/sovereign/data/score/h;->a:Lcom/sovereign/data/score/ScoreLinkedInSyncApi;

    invoke-interface {p0, v0, p3}, Lcom/sovereign/data/score/ScoreLinkedInSyncApi;->postScoreLinkedInSyncStatuses(Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPostBody;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
