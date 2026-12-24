.class public final Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/RetrofitFactory;


# instance fields
.field private final callAdapterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw84;",
            ">;"
        }
    .end annotation
.end field

.field private final callFactory:Lcom/sovereign/core/networking/retrofit/CallFactory;

.field private final jsonConverterFactory:Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;

.field private final xmlConverterFactory:Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CallFactory;Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallFactory;",
            "Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;",
            "Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;",
            "Ljava/util/List<",
            "+",
            "Lw84;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->callFactory:Lcom/sovereign/core/networking/retrofit/CallFactory;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->jsonConverterFactory:Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->xmlConverterFactory:Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->callAdapterFactories:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;)Lnyx;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyx;

    invoke-direct {v0}, Lmyx;-><init>()V

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->callFactory:Lcom/sovereign/core/networking/retrofit/CallFactory;

    const-string v2, "factory == null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, Lmyx;->a:Lokhttp3/Call$Factory;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->jsonConverterFactory:Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;

    invoke-virtual {v0, v1}, Lmyx;->b(Lcm8;)V

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->xmlConverterFactory:Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;

    invoke-virtual {v0, v1}, Lmyx;->b(Lcm8;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;->callAdapterFactories:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw84;

    invoke-virtual {v0, v1}, Lmyx;->a(Lw84;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmyx;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyx;->d()Lnyx;

    move-result-object p0

    return-object p0
.end method
