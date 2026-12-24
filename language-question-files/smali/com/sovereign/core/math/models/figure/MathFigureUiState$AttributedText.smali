.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AttributedText"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

.field public final c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/sovereign/core/math/models/figure/MathTextStyle;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    iput-object p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    iput-boolean p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    iput-object p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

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
    instance-of v0, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    iget-boolean v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/figure/MathTextStyle;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttributedText(parts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldScaleAndWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/figure/MathTextPartUiState;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/core/math/models/figure/MathTextPartUiState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/figure/MathTextStyle;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
