.class public final Lcom/sovereign/feedback/g;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/g;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lcom/sovereign/feedback/g;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->F0(II)V

    return-void
.end method
