.class public interface abstract Lcom/sovereign/videocall/data/UnifiedResponseMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$AssistantReplyMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$ErrorMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$LiveTranscriptionMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$RecapMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$ServerPongMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$SessionCreatedMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$SuggestionGeneratedMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$UnknownMessage;,
        Lcom/sovereign/videocall/data/UnifiedResponseMessage$VadEventMessage;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/c0;->a:Lcom/sovereign/videocall/data/c0;

    sput-object v0, Lcom/sovereign/videocall/data/UnifiedResponseMessage;->Companion:Lcom/sovereign/videocall/data/c0;

    return-void
.end method
