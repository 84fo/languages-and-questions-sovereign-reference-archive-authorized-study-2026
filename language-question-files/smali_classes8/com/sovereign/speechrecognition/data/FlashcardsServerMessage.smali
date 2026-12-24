.class public interface abstract Lcom/sovereign/speechrecognition/data/FlashcardsServerMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/speechrecognition/data/FlashcardsServerMessage$GradingResultMessage;,
        Lcom/sovereign/speechrecognition/data/FlashcardsServerMessage$UnknownMessage;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/data/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/data/k;->a:Lcom/sovereign/speechrecognition/data/k;

    sput-object v0, Lcom/sovereign/speechrecognition/data/FlashcardsServerMessage;->Companion:Lcom/sovereign/speechrecognition/data/k;

    return-void
.end method
