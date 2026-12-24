.class public final Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    iput-boolean p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;Z)V

    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathFigureScaleInfo(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldScaleSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
