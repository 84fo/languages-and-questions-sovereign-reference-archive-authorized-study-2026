.class public final Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/figure/MathFigureUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabeledButton"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

.field public final b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iput-object p2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iput p3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    iput-object p4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;
    .locals 6

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget v3, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    iget-object v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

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
    instance-of v0, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    iget v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    invoke-static {v0, v1}, Leub;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    invoke-static {v0, v2, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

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

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    invoke-static {v0}, Leub;->c(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LabeledButton(header="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", label="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", padding="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", contentDescription="

    const-string v3, ", value="

    iget-object v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
