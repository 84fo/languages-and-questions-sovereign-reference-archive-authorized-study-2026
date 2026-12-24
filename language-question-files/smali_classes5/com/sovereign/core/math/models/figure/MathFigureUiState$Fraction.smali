.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fraction"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

.field public final b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

.field public final g:Z

.field public final h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iput-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iput p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    iput p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    iput-object p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    iput-boolean p7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    iput-object p8, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FFLcom/sovereign/core/math/models/figure/MathFigureScaleInfo;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;
    .locals 9

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    iget p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    :cond_1
    move v4, p4

    iget-object v5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    iget-object p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    :cond_2
    move-object v6, p5

    iget-boolean v7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    iget-object v8, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    invoke-static {v0, v1}, Leub;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    invoke-static {v0, v1}, Leub;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    iget-boolean v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    invoke-static {v0, v2, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    invoke-static {v0}, Leub;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    invoke-static {v1}, Leub;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fraction(numerator="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", denominator="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", strokeWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", horizontalPadding="

    const-string v4, ", contentDescription="

    invoke-static {v2, v0, v3, v1, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldScaleAndWrap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->h:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
