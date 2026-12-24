.class public final Lcom/sovereign/feedback/c;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# static fields
.field public static final a:Lcom/sovereign/feedback/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feedback/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feedback/c;->a:Lcom/sovereign/feedback/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lu1z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lu1z;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->DONE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_1

    sget-object p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->NO_DUPES_SELECTED:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object p0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->ERROR:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object p0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->DONE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    sget-object p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->SELECTING_DUPES:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object p0

    :cond_4
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
