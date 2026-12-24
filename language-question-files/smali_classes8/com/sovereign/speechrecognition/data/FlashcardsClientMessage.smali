.class public interface abstract Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage$StartStreamMessage;,
        Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage$TranscriptionMessage;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/data/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/data/e;->a:Lcom/sovereign/speechrecognition/data/e;

    sput-object v0, Lcom/sovereign/speechrecognition/data/FlashcardsClientMessage;->Companion:Lcom/sovereign/speechrecognition/data/e;

    return-void
.end method
