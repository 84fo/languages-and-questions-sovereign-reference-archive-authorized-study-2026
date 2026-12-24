.class public final Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;
.super Lcom/sovereign/data/sovereignradio/SovereignRadioElement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/sovereignradio/SovereignRadioElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Audio"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/sovereignradio/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->AUDIO:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    invoke-direct {p0, v0}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;)V

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    iput-object p6, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    new-instance v0, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    sget-object v1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;-><init>(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    iget v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final g()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", durationMillis="

    const-string v1, ", guestAudioRanges="

    const-string v2, "Audio(audioUrl="

    iget v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hostAudioRanges="

    const-string v2, ", audioType="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lowPerformanceAudioUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lowPerformanceDurationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
