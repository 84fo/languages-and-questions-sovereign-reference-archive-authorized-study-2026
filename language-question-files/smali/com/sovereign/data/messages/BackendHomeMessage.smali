.class public interface abstract Lcom/sovereign/data/messages/BackendHomeMessage;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/messages/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;,
        Lcom/sovereign/data/messages/BackendHomeMessage$BackwardsReplacement;,
        Lcom/sovereign/data/messages/BackendHomeMessage$Dynamic;,
        Lcom/sovereign/data/messages/BackendHomeMessage$EmptyPayload;,
        Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;,
        Lcom/sovereign/data/messages/BackendHomeMessage$WithPayload;
    }
.end annotation


# static fields
.field public static final Companion:Lrq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrq2;->a:Lrq2;

    sput-object v0, Lcom/sovereign/data/messages/BackendHomeMessage;->Companion:Lrq2;

    return-void
.end method


# virtual methods
.method public abstract getType()Lcom/sovereign/data/messages/HomeMessageType;
.end method
