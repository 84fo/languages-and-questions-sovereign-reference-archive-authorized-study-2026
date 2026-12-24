.class public final Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;

    invoke-direct {v0}, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;->INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defer(Lokhttp3/Request;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/networking/deferral/DeferredRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/sovereign/core/networking/deferral/DeferredRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
