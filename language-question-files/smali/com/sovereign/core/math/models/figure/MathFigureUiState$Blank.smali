.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Blank"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;-><init>(FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    iput p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    iput-object p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    invoke-static {v0, v1}, Leub;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    invoke-static {v0, v1}, Leub;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    invoke-static {v0}, Leub;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    invoke-static {v1}, Leub;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", height="

    const-string v3, ", contentDescription="

    const-string v4, "Blank(width="

    invoke-static {v4, v0, v2, v1, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    invoke-static {v0, p1}, Loz0;->B0(FLandroid/os/Parcel;)V

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    invoke-static {v0, p1}, Loz0;->B0(FLandroid/os/Parcel;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
