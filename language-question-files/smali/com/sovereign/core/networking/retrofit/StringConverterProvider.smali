.class public final Lcom/sovereign/core/networking/retrofit/StringConverterProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/StringConverterProvider$StringConverter;
    }
.end annotation


# instance fields
.field private final stringConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/Converter<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/annotation/StringConverters;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/Converter<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/StringConverterProvider;->stringConverters:Ljava/util/Map;

    return-void
.end method

.method private static synthetic getStringConverters$annotations()V
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/StringConverters;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getConverter$sovereign_android_core_networking_api(Ljava/lang/Class;)Lem8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/StringConverterProvider;->stringConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/Converter;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sovereign/core/networking/retrofit/StringConverterProvider$StringConverter;

    invoke-direct {p1, p0}, Lcom/sovereign/core/networking/retrofit/StringConverterProvider$StringConverter;-><init>(Lcom/sovereign/core/serialization/Converter;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
