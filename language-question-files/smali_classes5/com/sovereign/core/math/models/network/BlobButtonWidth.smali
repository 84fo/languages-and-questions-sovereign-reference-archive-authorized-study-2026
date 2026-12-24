.class public final enum Lcom/sovereign/core/math/models/network/BlobButtonWidth;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Ldc3;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/BlobButtonWidth;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/BlobButtonWidth;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/BlobButtonWidth;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcc3;

.field public static final enum FULL:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

.field public static final enum HALF:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

.field public static final enum UNKNOWN:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    const/4 v1, 0x0

    const-string v2, "half"

    const-string v3, "HALF"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/math/models/network/BlobButtonWidth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->HALF:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    new-instance v1, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    const/4 v2, 0x1

    const-string v3, "full"

    const-string v4, "FULL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/math/models/network/BlobButtonWidth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->FULL:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    new-instance v2, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    const/4 v3, 0x2

    const-string v4, "unknown"

    const-string v5, "UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/math/models/network/BlobButtonWidth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->UNKNOWN:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->$VALUES:[Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->b:Lsbd;

    new-instance v0, Lcc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->Companion:Lcc3;

    new-instance v0, Lp8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/BlobButtonWidth;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/BlobButtonWidth;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->$VALUES:[Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
