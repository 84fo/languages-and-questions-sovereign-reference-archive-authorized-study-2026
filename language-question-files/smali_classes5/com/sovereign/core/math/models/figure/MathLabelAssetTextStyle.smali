.class public final Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfjo;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfjo;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;JJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    iput-wide p2, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->b:J

    iput-wide p4, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->c:J

    iput-object p6, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->b:J

    iget-wide v5, p1, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->b:J

    invoke-static {v3, v4, v5, v6}, Lyg70;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->c:J

    iget-wide v5, p1, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->c:J

    invoke-static {v3, v4, v5, v6}, Lyg70;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lyg70;->b:[Lzg70;

    iget-wide v2, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->b:J

    invoke-static {v0, v1}, Lyg70;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->c:J

    invoke-static {v1, v2}, Lyg70;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MathLabelAssetTextStyle(colorAttribute="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", strokeWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    const-string v3, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0, p0, v3}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->b:J

    invoke-static {v0, v1}, Lyg70;->d(J)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {v0, v1}, Lyg70;->f(J)Z

    move-result p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lyg70;->e(J)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->c:J

    invoke-static {v0, v1}, Lyg70;->d(J)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {v0, v1}, Lyg70;->f(J)Z

    move-result p2

    if-eqz p2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lyg70;->e(J)Z

    move-result p2

    if-eqz p2, :cond_3

    move v2, v3

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
