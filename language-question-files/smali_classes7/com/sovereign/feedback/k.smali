.class public final Lcom/sovereign/feedback/k;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/k;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lu1z;

    move-object v2, p2

    check-cast v2, Ln00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    check-cast p1, Ljf80;

    sget-object p2, Lro7;->a:Lro7;

    if-eqz p1, :cond_2

    iget-object v0, p1, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, p1, Ljf80;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/sovereign/feedback/ShakiraIssue$Jira;

    iget-object p1, p1, Ljf80;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p0, p0, Lcom/sovereign/feedback/k;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->h:Lcom/sovereign/feedback/i0;

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomc;

    iget-object v5, v5, Lomc;->a:Lcom/sovereign/feedback/JiraDuplicate;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, v1, Lcom/sovereign/feedback/i0;->b:Lya7;

    invoke-interface {p2}, Lya7;->g()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    new-instance v0, Lgd4;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lgd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p2

    new-instance v0, Lcom/sovereign/feedback/g0;

    invoke-direct {v0, v1, v7, v8}, Lcom/sovereign/feedback/g0;-><init>(Lcom/sovereign/feedback/i0;J)V

    invoke-virtual {p2, v0}, Lbb30;->doOnSuccess(Lqb8;)Lbb30;

    move-result-object p2

    new-instance v0, Lcom/sovereign/feedback/h0;

    invoke-direct {v0, v1, v7, v8}, Lcom/sovereign/feedback/h0;-><init>(Lcom/sovereign/feedback/i0;J)V

    invoke-virtual {p2, v0}, Lbb30;->onErrorComplete(Lvpv;)Laip;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldjp;

    invoke-direct {v0, p2}, Ldjp;-><init>(Laip;)V

    move-object p2, v0

    :goto_1
    new-instance v0, Lj00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v6, p1, v1}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lyn7;->h(Lzg;)Lip7;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->m:Lm2z;

    new-instance p2, Lk00;

    invoke-direct {p2, v6, v1}, Lk00;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, p2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method
