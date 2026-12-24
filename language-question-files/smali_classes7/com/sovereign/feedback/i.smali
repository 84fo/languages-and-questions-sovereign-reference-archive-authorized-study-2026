.class public final Lcom/sovereign/feedback/i;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/i;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lu1z;->b:Lu1z;

    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/feedback/i;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->j:Lfip;

    invoke-virtual {p0}, Laip;->l()Lohf;

    move-result-object p0

    new-instance v0, Lcom/sovereign/feedback/h;

    invoke-direct {v0, p1}, Lcom/sovereign/feedback/h;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    return-object p0
.end method
