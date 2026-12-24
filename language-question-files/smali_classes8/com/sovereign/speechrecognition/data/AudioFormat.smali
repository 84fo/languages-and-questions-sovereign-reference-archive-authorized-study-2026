.class public interface abstract Lcom/sovereign/speechrecognition/data/AudioFormat;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/data/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/data/a;->a:Lcom/sovereign/speechrecognition/data/a;

    sput-object v0, Lcom/sovereign/speechrecognition/data/AudioFormat;->Companion:Lcom/sovereign/speechrecognition/data/a;

    return-void
.end method
