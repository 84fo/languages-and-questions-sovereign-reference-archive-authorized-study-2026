.class public final Lcom/sovereign/feedback/o;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/o;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->getSecondaryButton()Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lg00;

    iget-object p0, p0, Lcom/sovereign/feedback/o;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->i:Le160;

    invoke-virtual {p1}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->getText()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v2, Lcom/sovereign/feedback/a;

    invoke-direct {v2, p0, p1}, Lcom/sovereign/feedback/a;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;)V

    invoke-direct {v0, v1, v2}, Lg00;-><init>(Lb160;Lcom/sovereign/feedback/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0
.end method
