.class public final Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Z

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->a:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->FRIENDS_STREAK_PARTNER_SELECTION:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->a:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FriendsStreakPartnerSelection(afterStreakScreen="

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerSelection;->a:Z

    invoke-static {v0, v1, p0}, Lt6r;->r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
