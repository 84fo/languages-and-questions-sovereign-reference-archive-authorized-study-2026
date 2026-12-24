.class public final Lcom/sovereign/data/music/sessionend/MusicSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/music/sessionend/MusicSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/music/song/MusicSongState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/music/sessionend/MusicSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/music/song/MusicSongState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/music/sessionend/MusicSessionEndArgs;->a:Lcom/sovereign/data/music/song/MusicSongState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/music/song/MusicSongState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/music/sessionend/MusicSessionEndArgs;->a:Lcom/sovereign/data/music/song/MusicSongState;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/music/sessionend/MusicSessionEndArgs;->a:Lcom/sovereign/data/music/song/MusicSongState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/music/song/MusicSongState;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
