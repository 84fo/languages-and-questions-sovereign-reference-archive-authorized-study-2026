.class public final Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Float;

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/messages/serializers/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ld6c;

    const/16 v0, 0xc

    invoke-direct {v3, v0}, Ld6c;-><init>(I)V

    new-instance v4, Lvpc;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lvpc;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->g:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFLjava/lang/Float;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->c:Ljava/lang/Float;

    iput p4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->d:F

    iput p5, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->e:F

    iput-object p6, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->f:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->c:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->c:Ljava/lang/Float;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->d:F

    iget v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->e:F

    iget v3, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->f:Ljava/lang/Float;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->f:Ljava/lang/Float;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->c:Ljava/lang/Float;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->d:F

    invoke-static {v3, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->e:F

    invoke-static {v3, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->f:Ljava/lang/Float;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", aspectRatio="

    const-string v1, ", width="

    const-string v2, "Image(url="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->c:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayInSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeDurationInSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxWidthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->f:Ljava/lang/Float;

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

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->c:Ljava/lang/Float;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_0
    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->d:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    iget v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->e:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents$Image;->f:Ljava/lang/Float;

    if-nez p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
