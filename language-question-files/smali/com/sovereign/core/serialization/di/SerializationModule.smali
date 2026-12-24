.class public final Lcom/sovereign/core/serialization/di/SerializationModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/serialization/di/SerializationModule;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/di/SerializationModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/di/SerializationModule;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideFastJson(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Ljava/util/Set;)La8l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/kotlinx/JsonFactory;",
            "Ljava/util/Set<",
            "Lrg00;",
            ">;",
            "Ljava/util/Set<",
            "Lrg00;",
            ">;)",
            "La8l;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;->create(Ljava/util/Set;)La8l;

    move-result-object p0

    return-object p0
.end method

.method public final provideFastSerializersModule()Lrg00;
    .locals 7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lxf00;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lxf00;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final provideJsonFactory()Lcom/sovereign/core/serialization/kotlinx/JsonFactory;
    .locals 0

    new-instance p0, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;

    invoke-direct {p0}, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;-><init>()V

    return-object p0
.end method

.method public final provideKotlinxConverterFactory(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;-><init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;)V

    return-object p0
.end method

.method public final provideKotlinxFieldExtractor(La8l;)Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;-><init>(La8l;)V

    return-object p0
.end method

.method public final provideSafeJson(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Ljava/util/Set;)La8l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/kotlinx/JsonFactory;",
            "Ljava/util/Set<",
            "Lrg00;",
            ">;",
            "Ljava/util/Set<",
            "Lrg00;",
            ">;)",
            "La8l;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lgw10;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;->create(Ljava/util/Set;)La8l;

    move-result-object p0

    return-object p0
.end method

.method public final provideSafeSerializersModule()Lrg00;
    .locals 7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lxf00;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lxf00;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final provideSerializersModule()Lrg00;
    .locals 7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lxf00;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lxf00;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method
