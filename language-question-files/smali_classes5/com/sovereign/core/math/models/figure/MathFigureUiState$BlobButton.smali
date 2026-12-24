.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlobButton"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

.field public final b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iput-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    invoke-direct {v0, p1, p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlobButton(child="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
