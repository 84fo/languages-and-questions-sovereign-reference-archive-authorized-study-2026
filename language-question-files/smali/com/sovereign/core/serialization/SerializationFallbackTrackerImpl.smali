.class public final Lcom/sovereign/core/serialization/SerializationFallbackTrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final sovereignLog:Lw2c;

.field private final eventTracker:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw2c;Lpvl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2c;",
            "Lpvl;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/SerializationFallbackTrackerImpl;->sovereignLog:Lw2c;

    iput-object p2, p0, Lcom/sovereign/core/serialization/SerializationFallbackTrackerImpl;->eventTracker:Lpvl;

    return-void
.end method


# virtual methods
.method public track(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/SerializationFallbackTrackerImpl;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "["

    const-string v3, "] "

    invoke-static {v2, p1, v3, p2}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/serialization/SerializationFallbackTrackerImpl;->eventTracker:Lpvl;

    invoke-interface {p0}, Lpvl;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwed;

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->un:La580;

    new-instance v1, Lb8t;

    const-string v2, "android_serializer_name"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "crash_message"

    invoke-direct {p1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
