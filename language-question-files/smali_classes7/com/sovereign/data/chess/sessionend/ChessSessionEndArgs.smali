.class public final Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

.field public final b:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

.field public final c:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/match/domain/ChessMatchState;Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->a:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    iput-object p2, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->b:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    iput-object p3, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->c:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/chess/match/domain/ChessMatchState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->a:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->b:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->c:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->a:Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->b:Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->c:Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
