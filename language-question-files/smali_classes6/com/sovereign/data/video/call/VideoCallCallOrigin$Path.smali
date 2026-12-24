.class public final Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/video/call/VideoCallCallOrigin;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/video/call/VideoCallCallOrigin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Path"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/video/call/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Lcom/sovereign/data/video/call/VideoCallAccessMethod;Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;)V
    .locals 6

    const-string v4, "path"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;-><init>(Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Lcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/String;Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Lcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/String;Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iput-object p2, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput-object p3, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    iput-object p4, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    return-void
.end method


# virtual methods
.method public final C1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    iget-object v3, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    iget-object p1, p1, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v0, v0, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v2}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    invoke-virtual {p0}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k1()Lcom/sovereign/data/video/call/VideoCallAccessMethod;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Path(pathLevelMetadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionEndInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serializedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->c:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path;->e:Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Path$TrackingInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
