.class public final Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;
.super Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HitExpired"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;

    invoke-direct {v0}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;->INSTANCE:Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome$HitExpired;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "hit-expired"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sovereign/core/networking/listeners/TrackingEventListenerFactoryImpl$TrackingEventListener$CacheOutcome;-><init>(Ljava/lang/String;Luya;)V

    return-void
.end method
