.class public final Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory;
.super Lcm8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;,
        Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory;->Companion:Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getParameterUpperBound$s572770538(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .locals 0

    invoke-static {p0, p1}, Lcm8;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRawType$s572770538(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0}, Lcm8;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method


# virtual methods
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

    sget-object p0, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory;->Companion:Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;->extractOutcomeType$sovereign_android_core_networking_api(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p0, p2}, Lnyx;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lem8;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;

    invoke-direct {p1, p0}, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$OutcomeWrappingConverter;-><init>(Lem8;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
