.class public final Lcom/sovereign/feedback/m;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/m;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/feedback/m;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->l:Lm63;

    invoke-virtual {v0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->e:Ldye;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldye;->a(Z)V

    return-void
.end method
