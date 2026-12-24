.class public final Lcom/sovereign/data/course/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/course/f;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/course/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/course/f;->a:Lcom/sovereign/data/course/f;

    sget-object v0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->Companion:Lmw8;

    invoke-virtual {v0}, Lmw8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/course/f;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->Companion:Lmw8;

    invoke-virtual {p0}, Lmw8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    iget-object p1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v5, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object v0, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sovereign/data/course/Subject;->LANGUAGE:Lcom/sovereign/data/course/Subject;

    :cond_0
    move-object v4, v0

    sget-object v0, Lnw8;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/4 p1, 0x2

    const-string v1, " fromLanguage is null"

    const-string v6, " topic is null"

    if-eq v0, p1, :cond_7

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_3

    move-object v0, v2

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    const-string p1, "Chess course "

    if-eqz v5, :cond_2

    move-object v7, v1

    iget v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    if-eqz v3, :cond_1

    new-instance v0, Lhw8;

    invoke-direct/range {v0 .. v5}, Lhw8;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1, v2, v7}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1, v2, v6}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v0, v2

    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_4
    move-object v7, v1

    move-object v0, v2

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    const-string p1, "Music course "

    if-eqz v5, :cond_6

    iget v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    if-eqz v3, :cond_5

    new-instance v0, Llw8;

    invoke-direct/range {v0 .. v5}, Llw8;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {p1, v2, v7}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {p1, v2, v6}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    move-object v7, v1

    move-object v0, v2

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    const-string p1, "Math course "

    if-eqz v5, :cond_9

    iget v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    if-eqz v3, :cond_8

    new-instance v0, Lkw8;

    invoke-direct/range {v0 .. v5}, Lkw8;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {p1, v2, v7}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-static {p1, v2, v6}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object v0, v2

    iget-object v7, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    const-string v2, "course "

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    new-instance v8, Lcom/sovereign/core/language/Direction;

    invoke-direct {v8, v1, v3}, Lcom/sovereign/core/language/Direction;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V

    iget-object v9, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    iget v10, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    iget-object v11, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    iget-object v13, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    new-instance v6, Ljw8;

    move-object v12, v4

    invoke-direct/range {v6 .. v13}, Ljw8;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/data/model/CourseId;ILjava/lang/String;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    return-object v6

    :cond_b
    const-string p0, " from language is null"

    invoke-static {v2, p1, p0}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    const-string p0, " learning language is null"

    invoke-static {v2, p1, p0}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/course/f;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->Companion:Lmw8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljw8;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    check-cast p2, Ljw8;

    iget-object v2, p2, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p2, Ljw8;->f:Lcom/sovereign/data/course/Subject;

    iget v4, p2, Ljw8;->d:I

    iget-object v0, p2, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v5, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v6, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget-object v7, p2, Ljw8;->a:Ljava/lang/String;

    iget-object v8, p2, Ljw8;->e:Ljava/lang/String;

    iget-object v9, p2, Ljw8;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lkw8;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    check-cast p2, Lkw8;

    invoke-virtual {p2}, Lkw8;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v3

    invoke-virtual {p2}, Lkw8;->p()Lcom/sovereign/data/course/Subject;

    move-result-object v5

    invoke-virtual {p2}, Lkw8;->a()I

    move-result v2

    invoke-virtual {p2}, Lkw8;->l()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-virtual {p2}, Lkw8;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Llw8;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    check-cast p2, Llw8;

    invoke-virtual {p2}, Llw8;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v3

    invoke-virtual {p2}, Llw8;->p()Lcom/sovereign/data/course/Subject;

    move-result-object v5

    invoke-virtual {p2}, Llw8;->a()I

    move-result v2

    invoke-virtual {p2}, Llw8;->l()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-virtual {p2}, Llw8;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lhw8;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    check-cast p2, Lhw8;

    iget-object v3, p2, Lhw8;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v5, p2, Lhw8;->b:Lcom/sovereign/data/course/Subject;

    iget v2, p2, Lhw8;->d:I

    iget-object v4, p2, Lhw8;->e:Lcom/sovereign/core/language/Language;

    iget-object v6, p2, Lhw8;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lmw8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void
.end method
