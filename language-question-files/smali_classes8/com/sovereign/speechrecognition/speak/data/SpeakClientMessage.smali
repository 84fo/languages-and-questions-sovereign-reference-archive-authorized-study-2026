.class public interface abstract Lcom/sovereign/speechrecognition/speak/data/SpeakClientMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/speechrecognition/speak/data/SpeakClientMessage$ClientConfigurationMessage;,
        Lcom/sovereign/speechrecognition/speak/data/SpeakClientMessage$TranscriptionMessage;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/speak/data/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/d;->a:Lcom/sovereign/speechrecognition/speak/data/d;

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientMessage;->Companion:Lcom/sovereign/speechrecognition/speak/data/d;

    return-void
.end method
