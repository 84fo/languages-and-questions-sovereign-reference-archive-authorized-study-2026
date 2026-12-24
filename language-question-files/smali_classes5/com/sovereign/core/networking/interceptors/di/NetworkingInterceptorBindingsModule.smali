.class public interface abstract Lcom/sovereign/core/networking/interceptors/di/NetworkingInterceptorBindingsModule;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindAcceptJsonHeaderInterceptor(Lcom/sovereign/core/networking/interceptors/AcceptJsonHeaderInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindAdditionalLatencyInterceptor(Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/NetworkInterceptors;
    .end annotation
.end method

.method public abstract bindMaybeDisableCachingInterceptor(Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindMusicBetaPathHeaderInterceptor(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindRequestTracingHeaderInterceptor(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindRequestTracingInterceptor(Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/ObservingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindServiceMapHeaderInterceptor(Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindUrlTransformingInterceptor(Lcom/sovereign/core/networking/interceptors/UrlTransformingInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/UrlModifyingApplicationInterceptors;
    .end annotation
.end method

.method public abstract bindUserAgentHeaderInterceptor(Lcom/sovereign/core/networking/interceptors/UserAgentHeaderInterceptor;)Lokhttp3/Interceptor;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation
.end method
