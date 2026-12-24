.class public final Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/video/call/VideoCallCallOrigin;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/video/call/VideoCallCallOrigin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoCallTabWelcomeMessage"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/video/call/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->SUBSCRIPTION:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    const-string v1, "video_call_tab_welcome_video"

    invoke-direct {p0, v0, v1}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;-><init>(Lcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    iput-object p2, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    iget-object v3, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k1()Lcom/sovereign/data/video/call/VideoCallAccessMethod;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCallTabWelcomeMessage(accessMethod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serializedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->a:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$VideoCallTabWelcomeMessage;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
