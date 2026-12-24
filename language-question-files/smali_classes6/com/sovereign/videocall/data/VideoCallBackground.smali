.class public interface abstract Lcom/sovereign/videocall/data/VideoCallBackground;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/videocall/data/VideoCallBackground$EmbeddedImage;,
        Lcom/sovereign/videocall/data/VideoCallBackground$RawBackground;,
        Lcom/sovereign/videocall/data/VideoCallBackground$RiveBackground;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/t0;->a:Lcom/sovereign/videocall/data/t0;

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallBackground;->Companion:Lcom/sovereign/videocall/data/t0;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/videocall/data/VideoCallBackgroundDisplayConfiguration;
.end method
