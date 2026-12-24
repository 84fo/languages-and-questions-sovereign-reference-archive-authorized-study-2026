.class public interface abstract Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/speak/data/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/g;->a:Lcom/sovereign/speechrecognition/speak/data/g;

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;->Companion:Lcom/sovereign/speechrecognition/speak/data/g;

    return-void
.end method
