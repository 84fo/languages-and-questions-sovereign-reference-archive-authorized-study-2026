.class public final Lcom/sovereign/core/session/Session$Type$MusicSong;
.super Lcom/sovereign/core/session/Session$Type;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/Session$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicSong"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/Session$Type$MusicSong;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Z

.field public final d:Lcom/sovereign/core/session/Session$Type$ApiName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/z1;

    invoke-direct {v0}, Lcom/sovereign/core/session/z1;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/Session$Type$MusicSong;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "music_unit_test"

    goto :goto_0

    :cond_0
    const-string v0, "music_song"

    :goto_0
    invoke-direct {p0, v0}, Lcom/sovereign/core/session/Session$Type;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    sget-object p1, Lcom/sovereign/core/session/Session$Type$ApiName;->MUSIC_SONG:Lcom/sovereign/core/session/Session$Type$ApiName;

    iput-object p1, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->d:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/session/Session$Type$ApiName;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->d:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/Session$Type$MusicSong;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/Session$Type$MusicSong;

    iget-boolean p0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MusicSong(isSongUnitTest="

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    invoke-static {v0, v1, p0}, Lt6r;->r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
