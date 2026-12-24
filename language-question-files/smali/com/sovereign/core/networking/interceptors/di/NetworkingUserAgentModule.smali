.class public final Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule;->INSTANCE:Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideUserAgentString(Lxo3;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/UserAgentString;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "http.agent"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string p1, "Sovereigndroid/6.103.5 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
