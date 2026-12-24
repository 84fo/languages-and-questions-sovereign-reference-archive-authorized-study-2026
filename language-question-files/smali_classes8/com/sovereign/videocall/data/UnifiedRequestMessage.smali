.class public interface abstract Lcom/sovereign/videocall/data/UnifiedRequestMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$AudioDataEventMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$CreateSessionMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$EndSessionMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$InterruptEventMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$PushToTalkEventMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$ReconnectSessionMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$RequestAssistantReplayMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$SuggestionRequestMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$TextInputMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$TranscriptionEventMessage;,
        Lcom/sovereign/videocall/data/UnifiedRequestMessage$TtsEventMessage;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/e;->a:Lcom/sovereign/videocall/data/e;

    sput-object v0, Lcom/sovereign/videocall/data/UnifiedRequestMessage;->Companion:Lcom/sovereign/videocall/data/e;

    return-void
.end method
