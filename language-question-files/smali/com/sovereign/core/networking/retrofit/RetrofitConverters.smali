.class public final Lcom/sovereign/core/networking/retrofit/RetrofitConverters;
.super Ljava/lang/Object;


# instance fields
.field private final converterAndFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/ConverterAndFields<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sovereignLog:Lw2c;

.field private final externalSerializerOwners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/log/LogOwner;",
            ">;"
        }
    .end annotation
.end field

.field private final json:La8l;

.field private final jsonConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw2c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;La8l;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitJsonConverters;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitJsonConverters;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/annotation/ExternalSerializerOwner;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2c;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/ConverterAndFields<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/log/LogOwner;",
            ">;",
            "La8l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->sovereignLog:Lw2c;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverters:Ljava/util/Map;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->converterAndFields:Ljava/util/Map;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->externalSerializerOwners:Ljava/util/Map;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->json:La8l;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/retrofit/RetrofitConverters;)Lw2c;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverterInternal$lambda$0$0(Lcom/sovereign/core/networking/retrofit/RetrofitConverters;)Lw2c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getConverterAndFields$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitJsonConverters;
    .end annotation

    return-void
.end method

.method private static synthetic getExternalSerializerOwners$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/ExternalSerializerOwner;
    .end annotation

    return-void
.end method

.method private static synthetic getJsonConverters$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitJsonConverters;
    .end annotation

    return-void
.end method

.method private final jsonConverterInternal(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/JsonConverter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh8c0;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_1

    const-class v1, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lh8c0;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverterInternal(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sovereign/core/serialization/ListConverter;

    new-instance v1, Lxhw;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lxhw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverters:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method private static final jsonConverterInternal$lambda$0$0(Lcom/sovereign/core/networking/retrofit/RetrofitConverters;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->sovereignLog:Lw2c;

    return-object p0
.end method

.method private static final kotlinxSerializer$lambda$0$0$0(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Missing log owner for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", annotate your root class with SerializerOwner."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final logOwnerFor(Ljava/lang/Class;)Lcom/sovereign/core/log/LogOwner;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/sovereign/core/log/LogOwner;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    instance-of v5, v4, Lng00;

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng00;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lng00;->logOwner()Lcom/sovereign/core/log/LogOwner;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->externalSerializerOwners:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method


# virtual methods
.method public final jsonConverter(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/ConverterAndFields;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/sovereign/core/serialization/ConverterAndFields<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverterInternal(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->converterAndFields:Ljava/util/Map;

    invoke-static {p1}, Lh8c0;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/ConverterAndFields;

    return-object p0
.end method

.method public final kotlinxSerializer(Ljava/lang/reflect/Type;)Lb8t;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lb8t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lh8c0;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->json:La8l;

    iget-object p0, p0, La8l;->b:Lrg00;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, p1}, Lh8c0;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ldcz;->w(Lrg00;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sovereign/core/pcollections/migration/PVector;->Companion:Lk6t;

    invoke-virtual {p1, p0}, Lk6t;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-class v2, Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->json:La8l;

    iget-object p0, p0, La8l;->b:Lrg00;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, p1}, Lh8c0;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ldcz;->w(Lrg00;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/sovereign/core/pcollections/migration/PSet;->Companion:Lg6t;

    invoke-virtual {p1, p0}, Lg6t;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const-class v2, Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->json:La8l;

    iget-object v0, v0, La8l;->b:Lrg00;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, p1}, Lh8c0;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ldcz;->w(Lrg00;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->json:La8l;

    iget-object p0, p0, La8l;->b:Lrg00;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lh8c0;->v(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ldcz;->w(Lrg00;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_0
    return-object v1

    :cond_5
    sget-object p1, Lcom/sovereign/core/pcollections/migration/PMap;->Companion:Lc6t;

    invoke-virtual {p1, v0, p0}, Lc6t;->serializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    new-instance v0, Lb8t;

    invoke-direct {v0, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->json:La8l;

    iget-object v0, v0, La8l;->b:Lrg00;

    invoke-static {v0, p1}, Ldcz;->w(Lrg00;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {p1}, Lh8c0;->w(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->logOwnerFor(Ljava/lang/Class;)Lcom/sovereign/core/log/LogOwner;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->sovereignLog:Lw2c;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/AssertionError;

    invoke-static {p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->kotlinxSerializer$lambda$0$0$0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-virtual {p0, v2, p1, v1, v3}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lb8t;

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-object v1
.end method
