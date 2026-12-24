.class public final Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/RetrofitFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;

    invoke-direct {v0}, Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/sovereign/core/networking/retrofit/CallFactory;Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;Ljava/util/List;)Lcom/sovereign/core/networking/retrofit/RetrofitFactory;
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
            ">;)",
            "Lcom/sovereign/core/networking/retrofit/RetrofitFactory;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/retrofit/RetrofitFactoryImpl;-><init>(Lcom/sovereign/core/networking/retrofit/CallFactory;Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;Lcom/sovereign/core/networking/retrofit/XmlConverterFactory;Ljava/util/List;)V

    return-object p0
.end method
