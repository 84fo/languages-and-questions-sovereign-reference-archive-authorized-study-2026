.class public final Lcom/sovereign/data/feed/KudosShareCard;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/feed/KudosShareCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lrjl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/language/Language;

.field public final g:Ljava/lang/String;

.field public final h:D

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrjl;

    invoke-direct {v0}, Lrjl;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/KudosShareCard;->Companion:Lrjl;

    new-instance v0, Lg1k;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/feed/KudosShareCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0x3d3

    const/4 v1, 0x0

    const/16 v2, 0x3d3

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    :goto_2
    iput-object p8, p0, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    iput-wide p9, p0, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    iput-object p11, p0, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lqjl;->a:Lqjl;

    invoke-virtual {p0}, Lqjl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p5, p7, p10}, Lt6r;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    iput-object p7, p0, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    iput-object p10, p0, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/data/feed/KudosShareCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/KudosShareCard;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    iget-wide v5, p1, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", body="

    const-string v1, ", highlightColor="

    const-string v2, "KudosShareCard(backgroundColor="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", borderColor="

    const-string v2, ", icon="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logoColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    const-string v2, ", textColor="

    iget-object v3, p0, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, p0}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/feed/KudosShareCard;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sovereign/data/feed/KudosShareCard;->h:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/sovereign/data/feed/KudosShareCard;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/feed/KudosShareCard;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
