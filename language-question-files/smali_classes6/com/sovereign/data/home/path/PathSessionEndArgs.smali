.class public final Lcom/sovereign/data/home/path/PathSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/home/path/PathSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/data/home/path/PathSessionEndArgs;-><init>(Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput-boolean p3, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/home/path/PathSessionEndArgs;-><init>(Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Z)V

    return-void
.end method


# virtual methods
.method public final W0()Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->c:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v1, v0}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean p0, p0, Lcom/sovereign/data/home/path/PathSessionEndArgs;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
