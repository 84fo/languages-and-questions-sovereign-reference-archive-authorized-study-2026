.class public Lcom/sovereign/core/serialization/FieldCreationContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final compressedFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/serialization/Field<",
            "TM;*>;>;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final fallbackField:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/serialization/Field<",
            "TM;*>;>;"
        }
    .end annotation
.end field

.field private shouldCompressField:Lcom/sovereign/core/serialization/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->fields:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->compressedFields:Ljava/util/Map;

    return-void
.end method

.method public static synthetic booleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->booleanField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: booleanField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic doubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->doubleField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: doubleField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic innerField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: innerField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic intField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->intField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: intField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic intListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->intListField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: intListField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic longField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->longField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: longField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic longListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->longListField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: longListField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic nullableBooleanField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableBooleanField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: nullableBooleanField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic nullableDoubleField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableDoubleField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: nullableDoubleField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final nullableField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TC;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;TT;>;"
        }
    .end annotation

    new-instance v3, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v3, p3}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nullableIntField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableIntField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: nullableIntField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic nullableLongField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableLongField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: nullableLongField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic nullableStringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableStringField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: nullableStringField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic stringField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: stringField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic stringListField$default(Lcom/sovereign/core/serialization/FieldCreationContext;Ljava/lang/String;Ljava/lang/String;Lqqh;ILjava/lang/Object;)Lcom/sovereign/core/serialization/Field;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->stringListField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: stringListField"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final booleanField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getBOOLEAN()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final compressionFlagField(Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getBOOLEAN()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {p0, p1, p1, v0, p2}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->shouldCompressField:Lcom/sovereign/core/serialization/Field;

    return-object p1
.end method

.method public final doubleField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getDOUBLE()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final field(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "TC;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TC;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final getCompressedFields()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/serialization/Field<",
            "TM;*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->compressedFields:Ljava/util/Map;

    return-object p0
.end method

.method public getFallbackField()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->fallbackField:Lqqh;

    return-object p0
.end method

.method public final getFields()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/serialization/Field<",
            "TM;*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->fields:Ljava/util/Map;

    return-object p0
.end method

.method public final getShouldCompressField()Lcom/sovereign/core/serialization/Field;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->shouldCompressField:Lcom/sovereign/core/serialization/Field;

    return-object p0
.end method

.method public final innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TC;Z",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->fields:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/sovereign/core/serialization/Field;

    iget-object v6, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/core/serialization/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;Lkotlin/jvm/functions/Function0;Z)V

    iget-object p1, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->fields:Ljava/util/Map;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->compressedFields:Ljava/util/Map;

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    move-object v2, p1

    const-string p0, "Field "

    const-string p1, " already exists"

    invoke-static {p0, v2, p1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final intField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getINTEGER()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final intListField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v1}, Lcom/sovereign/core/serialization/Converters;->getINTEGER()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final longField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getLONG()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final longListField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v1}, Lcom/sovereign/core/serialization/Converters;->getLONG()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final nullableBooleanField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getBOOLEAN()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final nullableDoubleField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getDOUBLE()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final nullableField(Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "TC;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v3, p2}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    const/4 v4, 0x1

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final nullableIntField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getINTEGER()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final nullableLongField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getLONG()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final nullableStringField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getSTRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->nullableField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic serializerField(La8l;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La8l;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/KSerializer;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;

    invoke-direct {v3, p1, p3}, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;-><init>(La8l;Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x0

    move-object v2, p2

    move-object v0, p0

    move-object v1, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/serialization/FieldCreationContext;->innerField(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;ZLqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final setShouldCompressField(Lcom/sovereign/core/serialization/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->shouldCompressField:Lcom/sovereign/core/serialization/Field;

    return-void
.end method

.method public final stringField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getSTRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method

.method public final stringListField(Ljava/lang/String;Ljava/lang/String;Lqqh;)Lcom/sovereign/core/serialization/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/serialization/Field<",
            "+TM;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/serialization/ListConverter;

    sget-object v1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v1}, Lcom/sovereign/core/serialization/Converters;->getSTRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/serialization/FieldCreationContext;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sovereign/core/serialization/FieldCreationContext;->field(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;)Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    return-object p0
.end method
