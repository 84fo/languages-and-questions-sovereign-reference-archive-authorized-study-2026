.class public abstract Lcom/sovereign/core/networking/interceptor/AutoBindGzipRequestBodyInterceptorSingletonModule;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindGzipRequestBodyInterceptorAsInterceptorIntoSet(Lcom/sovereign/core/networking/interceptor/GzipRequestBodyInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/BodyModifyingApplicationInterceptors;
    .end annotation
.end method
