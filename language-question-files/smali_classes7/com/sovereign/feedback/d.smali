.class public final Lcom/sovereign/feedback/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/d;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p0, p0, Lcom/sovereign/feedback/d;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->m:Lm2z;

    new-instance v0, Li00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Li00;-><init>(ILcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-virtual {p0, v0}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p0

    return-object p0
.end method
