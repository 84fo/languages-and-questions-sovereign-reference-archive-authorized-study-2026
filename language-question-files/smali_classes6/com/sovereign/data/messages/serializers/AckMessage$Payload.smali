.class public final Lcom/sovereign/data/messages/serializers/AckMessage$Payload;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/messages/serializers/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/messages/serializers/AckMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Payload"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/messages/serializers/b;


# instance fields
.field public final a:Lcom/sovereign/data/messages/BackendHomeMessage;

.field public final b:Lcom/sovereign/core/data/model/CourseId;

.field public final c:Z

.field public final d:Lcom/sovereign/data/path/common/MessagePayload;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/serializers/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->Companion:Lcom/sovereign/data/messages/serializers/b;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/messages/BackendHomeMessage;Lcom/sovereign/core/data/model/CourseId;ZLcom/sovereign/data/path/common/MessagePayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->b:Lcom/sovereign/core/data/model/CourseId;

    iput-boolean p3, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->c:Z

    iput-object p4, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->d:Lcom/sovereign/data/path/common/MessagePayload;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->b:Lcom/sovereign/core/data/model/CourseId;

    iget-object v1, p1, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->b:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->d:Lcom/sovereign/data/path/common/MessagePayload;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->d:Lcom/sovereign/data/path/common/MessagePayload;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->b:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->c:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->d:Lcom/sovereign/data/path/common/MessagePayload;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/path/common/MessagePayload;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Payload(homeMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->b:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messagePayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->d:Lcom/sovereign/data/path/common/MessagePayload;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
