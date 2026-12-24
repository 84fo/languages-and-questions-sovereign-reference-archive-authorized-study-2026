.class public final Lcom/sovereign/sessionend/screen/Dynamic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DYNAMIC:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object v0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/Dynamic;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/Dynamic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/Dynamic;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final h()Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    invoke-virtual {p0}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dynamic(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
