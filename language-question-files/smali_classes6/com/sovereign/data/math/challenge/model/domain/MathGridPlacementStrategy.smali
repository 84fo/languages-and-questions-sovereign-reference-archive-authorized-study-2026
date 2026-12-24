.class public final enum Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EXACT:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

.field public static final enum NEAREST_NON_OVERLAPPING:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->EXACT:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    new-instance v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    const-string v2, "NEAREST_NON_OVERLAPPING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->NEAREST_NON_OVERLAPPING:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->a:Lsbd;

    new-instance v0, Lfjo;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfjo;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;
    .locals 1

    const-class v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;
    .locals 1

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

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
