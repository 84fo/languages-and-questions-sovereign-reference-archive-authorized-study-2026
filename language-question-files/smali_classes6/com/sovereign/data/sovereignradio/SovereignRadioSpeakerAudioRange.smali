.class public final Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;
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
            "Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lxfc;

.field public static final d:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lxfc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->Companion:Lxfc;

    new-instance v0, Lcn6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Ld6c;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Ld6c;-><init>(I)V

    new-instance v5, Lqfc;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lqfc;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->d:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    iput p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lvfc;->a:Lvfc;

    invoke-virtual {p0}, Lvfc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    iput p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;

    iget v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    iget v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    iget v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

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

    const-string v0, ", endMillis="

    const-string v1, ", avatarNum="

    iget v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    iget v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    const-string v4, "SovereignRadioSpeakerAudioRange(startMillis="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSpeakerAudioRange;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
