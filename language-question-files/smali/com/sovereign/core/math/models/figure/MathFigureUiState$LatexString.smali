.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatexString"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Lb8t;

.field public final d:Z

.field public final e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

.field public final f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/k;

    invoke-direct {v0}, Lcom/sovereign/core/math/models/figure/k;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLb8t;ZLcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/challenge/MathEntity;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    iput-object p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    iput-boolean p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    iput-object p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    iput-object p6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iput-boolean p7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLb8t;ZLcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/challenge/MathEntity;ZI)V
    .locals 3

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p7, v1

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;-><init>(Ljava/lang/String;FLb8t;ZLcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/challenge/MathEntity;Z)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;Ljava/lang/String;FLb8t;Lcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    :cond_2
    move-object v3, p3

    iget-boolean v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    :cond_3
    move-object v5, p4

    iget-object v6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-boolean v7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;-><init>(Ljava/lang/String;FLb8t;ZLcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/challenge/MathEntity;Z)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    iget v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    invoke-virtual {v2}, Lb8t;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/LatexColorConfig;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LatexString(latexString="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontRangeDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useContinuousTableSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", latexColorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableBlinkingCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->c:Lb8t;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColorConfig;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
