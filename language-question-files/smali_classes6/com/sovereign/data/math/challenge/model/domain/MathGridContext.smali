.class public final enum Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DIRT:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

.field public static final enum GRASS:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

.field public static final enum NONE:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "NONE"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->NONE:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    new-instance v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "GRASS"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->GRASS:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    new-instance v2, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    const/4 v3, 0x2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-string v6, "DIRT"

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;-><init>(ILjava/lang/String;D)V

    sput-object v2, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->DIRT:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->b:Lsbd;

    new-instance v0, Lfjo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfjo;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->a:D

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

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;
    .locals 1

    const-class v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;
    .locals 1

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getId()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->a:D

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
