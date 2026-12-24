.class public final Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathFigure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathFigure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Svg"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

.field public final b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

.field public final c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

.field public final d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

.field public final e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;

.field public final j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;IILjava/lang/String;Ljava/util/Map;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iput p6, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    iput p7, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    iput-object p8, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-void
.end method

.method public static a(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;
    .locals 11

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v5, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget v6, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    iget v7, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    iget-object v8, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    iget-object v10, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;-><init>(Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;IILjava/lang/String;Ljava/util/Map;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    iget v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    iget v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Svg(defaultUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrectUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    const-string v2, ", opacitiesMap="

    iget v3, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/GradingState;

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/core/math/models/network/GradingState;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
