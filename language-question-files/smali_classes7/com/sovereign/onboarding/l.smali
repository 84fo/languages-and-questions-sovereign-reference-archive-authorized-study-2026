.class public final Lcom/sovereign/onboarding/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

.field public final b:Ljava/lang/Integer;

.field public final c:Z

.field public final d:Lqqh;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;Ljava/lang/Integer;ZLqqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/l;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    iput-object p2, p0, Lcom/sovereign/onboarding/l;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/sovereign/onboarding/l;->c:Z

    iput-object p4, p0, Lcom/sovereign/onboarding/l;->d:Lqqh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/onboarding/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/onboarding/l;

    iget-object v0, p0, Lcom/sovereign/onboarding/l;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    iget-object v1, p1, Lcom/sovereign/onboarding/l;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/onboarding/l;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/onboarding/l;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/onboarding/l;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/onboarding/l;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/onboarding/l;->d:Lqqh;

    iget-object p1, p1, Lcom/sovereign/onboarding/l;->d:Lqqh;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/onboarding/l;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/onboarding/l;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/onboarding/l;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/onboarding/l;->d:Lqqh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UiState(modalType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/onboarding/l;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonTextResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/onboarding/l;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/onboarding/l;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/onboarding/l;->d:Lqqh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
