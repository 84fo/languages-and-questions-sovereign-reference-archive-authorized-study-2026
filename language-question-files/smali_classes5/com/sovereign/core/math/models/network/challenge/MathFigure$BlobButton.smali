.class public final Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathFigure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathFigure;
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
            "Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

.field public final c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

.field public final d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/network/BlobButtonWidth;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlobButton(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
