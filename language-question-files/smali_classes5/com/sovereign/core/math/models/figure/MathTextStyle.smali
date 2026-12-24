.class public final Lcom/sovereign/core/math/models/figure/MathTextStyle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;,
        Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;,
        Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathTextStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

.field public final d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

.field public final e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/figure/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->a:J

    iput-wide p3, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->b:J

    iput-object p5, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    iput-object p6, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    iput-object p7, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;

    iget-wide v3, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->a:J

    iget-wide v5, p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;->a:J

    invoke-static {v3, v4, v5, v6}, Lyg70;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->b:J

    iget-wide v5, p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;->b:J

    invoke-static {v3, v4, v5, v6}, Lyg70;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;->c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    iget-object v3, p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;->d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    iget-object p1, p1, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lyg70;->b:[Lzg70;

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->a:J

    invoke-static {v0, v1}, Lyg70;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->b:J

    invoke-static {v1, v2}, Lyg70;->g(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", lineHeight="

    const-string v3, ", fontWeight="

    const-string v4, "MathTextStyle(fontSize="

    invoke-static {v4, v0, v2, v1, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->a:J

    invoke-static {v0, v1}, Lyg70;->d(J)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {v0, v1}, Lyg70;->f(J)Z

    move-result p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lyg70;->e(J)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->b:J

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

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->c:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    if-nez p2, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object p2, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->d:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    if-nez p2, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
