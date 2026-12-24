.class public final enum Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

.field public static final enum CAPRIS:Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PANTS:Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    const/4 v1, 0x0

    const/16 v2, 0x50

    const-string v3, "PANTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->PANTS:Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    new-instance v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    const/4 v2, 0x1

    const/16 v3, 0x3c

    const-string v4, "CAPRIS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->CAPRIS:Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->b:Lsbd;

    new-instance v0, Lfjo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfjo;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->a:I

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

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;
    .locals 1

    const-class v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;
    .locals 1

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->a:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    const/16 p0, 0x50

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
