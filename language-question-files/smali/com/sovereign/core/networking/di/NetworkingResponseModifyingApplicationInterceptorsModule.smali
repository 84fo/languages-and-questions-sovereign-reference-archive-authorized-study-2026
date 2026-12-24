.class public final Lcom/sovereign/core/networking/di/NetworkingResponseModifyingApplicationInterceptorsModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/di/NetworkingResponseModifyingApplicationInterceptorsModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingResponseModifyingApplicationInterceptorsModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/di/NetworkingResponseModifyingApplicationInterceptorsModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/di/NetworkingResponseModifyingApplicationInterceptorsModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingResponseModifyingApplicationInterceptorsModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindResponseModifyingApplicationInterceptors(Lcom/sovereign/core/networking/interceptor/BrotliRequestInterceptor;)Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/ResponseModifyingApplicationInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/interceptor/BrotliRequestInterceptor;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
