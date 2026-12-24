.class public final Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final fieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

.field private final json:La8l;

.field private final jsonWithoutExplicitNulls:La8l;

.field private final safeJson:La8l;

.field private final safeJsonWithoutExplicitNulls:La8l;

.field private final serializationFallbackTracker:Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->fieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->json:La8l;

    iput-object p3, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->safeJson:La8l;

    iput-object p4, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->serializationFallbackTracker:Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;

    new-instance p1, Lhhl;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lhhl;-><init>(I)V

    invoke-static {p2, p1}, Lrda;->b(La8l;Lqqh;)Lf9l;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->jsonWithoutExplicitNulls:La8l;

    new-instance p1, Lhhl;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lhhl;-><init>(I)V

    invoke-static {p3, p1}, Lrda;->b(La8l;Lqqh;)Lf9l;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->safeJsonWithoutExplicitNulls:La8l;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lf8l;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->maybeAddPrettyPrint$lambda$0(Ljava/lang/String;Lf8l;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lf8l;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->safeJsonWithoutExplicitNulls$lambda$0(Lf8l;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lf8l;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->jsonWithoutExplicitNulls$lambda$0(Lf8l;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create(Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getJsonWithoutExplicitNulls$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getSafeJsonWithoutExplicitNulls$annotations()V
    .locals 0

    return-void
.end method

.method private static final jsonWithoutExplicitNulls$lambda$0(Lf8l;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf8l;->b:Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private final maybeAddPrettyPrint(La8l;Ljava/lang/String;)La8l;
    .locals 1

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Lv83;

    const/4 v0, 0x7

    invoke-direct {p0, p2, v0}, Lv83;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, p0}, Lrda;->b(La8l;Lqqh;)Lf9l;

    move-result-object p0

    return-object p0
.end method

.method private static final maybeAddPrettyPrint$lambda$0(Ljava/lang/String;Lf8l;)Lxv80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf8l;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lf8l;->f:Ljava/lang/String;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final safeJsonWithoutExplicitNulls$lambda$0(Lf8l;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf8l;->b:Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    iget-object v1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->fieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->json:La8l;

    invoke-direct {p0, v2, p4}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->maybeAddPrettyPrint(La8l;Ljava/lang/String;)La8l;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->jsonWithoutExplicitNulls:La8l;

    invoke-direct {p0, v2, p4}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->maybeAddPrettyPrint(La8l;Ljava/lang/String;)La8l;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->safeJson:La8l;

    invoke-direct {p0, p2, p4}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->maybeAddPrettyPrint(La8l;Ljava/lang/String;)La8l;

    move-result-object p2

    :goto_1
    move-object v3, p2

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->safeJsonWithoutExplicitNulls:La8l;

    invoke-direct {p0, p2, p4}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->maybeAddPrettyPrint(La8l;Ljava/lang/String;)La8l;

    move-result-object p2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->serializationFallbackTracker:Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;

    move-object v5, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;-><init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;Lkotlinx/serialization/KSerializer;Z)V

    return-object v0
.end method
