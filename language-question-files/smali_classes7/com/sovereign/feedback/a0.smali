.class public final Lcom/sovereign/feedback/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/feedback/a0;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feedback/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feedback/a0;->a:Lcom/sovereign/feedback/a0;

    sget-object v0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->Companion:Lac20;

    invoke-virtual {v0}, Lac20;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feedback/a0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->Companion:Lac20;

    invoke-virtual {p0}, Lac20;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;

    iget-object p1, p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->a:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sovereign/feedback/ShakiraIssue$Jira;

    invoke-direct {v2, p1, v1}, Lcom/sovereign/feedback/ShakiraIssue$Jira;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object p1, p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/sovereign/feedback/ShakiraIssue$Slack;

    invoke-direct {v0, p1, p0}, Lcom/sovereign/feedback/ShakiraIssue$Slack;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lcom/sovereign/feedback/ShakiraIssue;

    invoke-direct {p0, v2, v0}, Lcom/sovereign/feedback/ShakiraIssue;-><init>(Lcom/sovereign/feedback/ShakiraIssue$Jira;Lcom/sovereign/feedback/ShakiraIssue$Slack;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/feedback/a0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/feedback/ShakiraIssue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;

    iget-object v0, p2, Lcom/sovereign/feedback/ShakiraIssue;->a:Lcom/sovereign/feedback/ShakiraIssue$Jira;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/sovereign/feedback/ShakiraIssue$Jira;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sovereign/feedback/ShakiraIssue$Jira;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object p2, p2, Lcom/sovereign/feedback/ShakiraIssue;->b:Lcom/sovereign/feedback/ShakiraIssue$Slack;

    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/sovereign/feedback/ShakiraIssue$Slack;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/sovereign/feedback/ShakiraIssue$Slack;->b:Ljava/lang/String;

    :cond_3
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/sovereign/feedback/ShakiraIssue$Serializer$Surrogate;->Companion:Lac20;

    invoke-virtual {p2}, Lac20;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
