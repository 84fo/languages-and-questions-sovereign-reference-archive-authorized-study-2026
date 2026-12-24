.class public final Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;
.super Lcm8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/XmlConverterFactory$RequestConverter;,
        Lcom/sovereign/core/networking/retrofit/XmlConverterFactory$ResponseConverter;
    }
.end annotation


# instance fields
.field private final stringConverterProvider:Lcom/sovereign/core/networking/retrofit/StringConverterProvider;

.field private final xmlConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/Converter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/sovereign/core/networking/retrofit/StringConverterProvider;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitXmlConverters;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/Converter<",
            "*>;>;",
            "Lcom/sovereign/core/networking/retrofit/StringConverterProvider;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;->xmlConverters:Ljava/util/Map;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;->stringConverterProvider:Lcom/sovereign/core/networking/retrofit/StringConverterProvider;

    return-void
.end method

.method private final extractOutcomeType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {p1}, Lcm8;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/sovereign/core/data/Outcome;

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcm8;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getXmlConverters$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitXmlConverters;
    .end annotation

    return-void
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lnyx;)Lem8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;->xmlConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/Converter;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory$RequestConverter;

    invoke-direct {p1, p0}, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory$RequestConverter;-><init>(Lcom/sovereign/core/serialization/Converter;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lem8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;->extractOutcomeType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;->xmlConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/Converter;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory$ResponseConverter;

    new-instance p2, Lcom/sovereign/core/serialization/SafeParser;

    invoke-direct {p2, p0}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    invoke-direct {p1, p2}, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory$ResponseConverter;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lem8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;->stringConverterProvider:Lcom/sovereign/core/networking/retrofit/StringConverterProvider;

    invoke-static {p1}, Lcm8;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/StringConverterProvider;->getConverter$sovereign_android_core_networking_api(Ljava/lang/Class;)Lem8;

    move-result-object p0

    return-object p0
.end method
