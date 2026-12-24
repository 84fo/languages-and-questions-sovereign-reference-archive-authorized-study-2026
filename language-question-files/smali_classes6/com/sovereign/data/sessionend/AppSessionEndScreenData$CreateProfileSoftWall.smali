.class public final Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ExternalActivity;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->b:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->CREATE_PROFILE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "registration_wall"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", fromOnboarding="

    const-string v1, ")"

    const-string v2, "CreateProfileSoftWall(sessionType="

    iget-object v3, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$CreateProfileSoftWall;->b:Z

    invoke-static {v2, v3, v0, v1, p0}, Laq10;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
