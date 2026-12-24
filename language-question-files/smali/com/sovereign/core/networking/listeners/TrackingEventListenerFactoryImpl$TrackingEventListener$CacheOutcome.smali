.class abstract Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CacheOutcome"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$ETagHit;,
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Hit;,
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;,
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Miss;,
        Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$Undefined;
    }
.end annotation


# instance fields
.field private final trackingName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Luya;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;->trackingName:Ljava/lang/String;

    return-object p0
.end method
