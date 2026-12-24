.class public final Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/notifications/sessionend/NotificationOptInScreen;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->a:I

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->NOTIFICATION_OPT_IN_YEAR_IN_REVIEW:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "notification_opt_in_year_in_review"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;

    iget p0, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->a:I

    iget p1, p1, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NotificationOptInYearInReview(daysUntilLaunch="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/feature/yearinreview/sessionend/NotificationOptInYearInReview;->a:I

    invoke-static {p0, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
