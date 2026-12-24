.class public final Lcom/sovereign/core/networking/QueueWaitTimings$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/QueueWaitTimings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/QueueWaitTimings$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lokhttp3/Request;)Lcom/sovereign/core/networking/QueueWaitTimings;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/sovereign/core/networking/QueueWaitTimings;

    invoke-virtual {p1, p0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/QueueWaitTimings;

    return-object p0
.end method
