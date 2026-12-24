.class public final Lcom/sovereign/feedback/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/f;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ln00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feedback/f;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->b:Lcom/sovereign/feedback/ShakiraIssue;

    iget-object v0, v0, Lcom/sovereign/feedback/ShakiraIssue;->a:Lcom/sovereign/feedback/ShakiraIssue$Jira;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->h:Lcom/sovereign/feedback/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/feedback/i0;->b:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    new-instance v3, Lfs2;

    const/16 v4, 0xa

    invoke-direct {v3, p0, p1, v0, v4}, Lfs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p1

    new-instance v3, Lcom/sovereign/feedback/c0;

    invoke-direct {v3, p0, v1, v2}, Lcom/sovereign/feedback/c0;-><init>(Lcom/sovereign/feedback/i0;J)V

    invoke-virtual {p1, v3}, Lbb30;->doOnSuccess(Lqb8;)Lbb30;

    move-result-object p1

    new-instance v3, Lcom/sovereign/feedback/d0;

    invoke-direct {v3, p0, v1, v2}, Lcom/sovereign/feedback/d0;-><init>(Lcom/sovereign/feedback/i0;J)V

    invoke-virtual {p1, v3}, Lbb30;->onErrorComplete(Lvpv;)Laip;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lt7z;->n:Lt7z;

    invoke-virtual {p0, p1}, Laip;->b(Lvpv;)Laip;

    move-result-object p0

    new-instance p1, Lcom/sovereign/feedback/e;

    invoke-direct {p1, v0}, Lcom/sovereign/feedback/e;-><init>(Lcom/sovereign/feedback/ShakiraIssue$Jira;)V

    invoke-virtual {p0, p1}, Laip;->e(Lfrh;)Lwip;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Loip;->a:Loip;

    return-object p0
.end method
