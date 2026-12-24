.class public interface abstract Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage$GradingResultMessage;,
        Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage$SessionConfigurationMessage;,
        Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage$UnknownMessage;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/speak/data/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/k;->a:Lcom/sovereign/speechrecognition/speak/data/k;

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SpeakServerMessage;->Companion:Lcom/sovereign/speechrecognition/speak/data/k;

    return-void
.end method
