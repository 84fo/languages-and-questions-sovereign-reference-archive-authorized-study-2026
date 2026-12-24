.class public final Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;
.super Lcom/sovereign/core/session/Session$Type;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/Session$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChessPvpMatch"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/sovereign/core/session/Session$Type$ApiName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/k0;

    invoke-direct {v0}, Lcom/sovereign/core/session/k0;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "chess_pvp_match"

    invoke-direct {p0, v0}, Lcom/sovereign/core/session/Session$Type;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/sovereign/core/session/Session$Type$ApiName;->CHESS_PVP_MATCH:Lcom/sovereign/core/session/Session$Type$ApiName;

    iput-object v0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;->c:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/session/Session$Type$ApiName;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;->c:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
