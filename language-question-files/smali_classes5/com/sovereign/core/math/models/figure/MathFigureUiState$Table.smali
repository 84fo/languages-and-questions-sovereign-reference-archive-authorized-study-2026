.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Table"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/core/math/models/network/challenge/TableType;

.field public final e:F

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILcom/sovereign/core/math/models/network/challenge/TableType;FZZ)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    iput p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    iput p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    iput-object p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    iput p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    iput-boolean p6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;Ljava/util/ArrayList;FI)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;
    .locals 8

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    iget v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    iget-object v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    iget p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    :cond_0
    move v5, p2

    iget-boolean v6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    iget-boolean v7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;-><init>(Ljava/util/List;IILcom/sovereign/core/math/models/network/challenge/TableType;FZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    invoke-static {v0, v1}, Leub;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    iget-boolean v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    invoke-static {v0, v2, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    return p0
.end method

.method public final j()Lcom/sovereign/core/math/models/network/challenge/TableType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    invoke-static {v0}, Leub;->c(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Table(cells="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", numColumns="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", blankIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", tableType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", minCellHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shouldFlex="

    const-string v3, ", shouldEmphasizeBlank="

    iget-boolean v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    invoke-static {v0, v2, v3, v1, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    invoke-static {v1, p0, v0}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d:Lcom/sovereign/core/math/models/network/challenge/TableType;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/TableType;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
