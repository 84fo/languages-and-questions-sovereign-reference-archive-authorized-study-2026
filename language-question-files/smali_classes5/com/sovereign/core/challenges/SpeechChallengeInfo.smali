.class public final Lcom/sovereign/core/challenges/SpeechChallengeInfo;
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
            "Lcom/sovereign/core/challenges/SpeechChallengeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:La240;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/ChallengeType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->Companion:La240;

    new-instance v0, Lr320;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr320;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lnd30;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lnd30;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const/4 v0, 0x5

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/ChallengeType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x3d

    const/4 v1, 0x0

    const/16 v2, 0x3d

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p7, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    return-void

    :cond_1
    sget-object p0, Lz140;->a:Lz140;

    invoke-virtual {p0}, Lz140;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/ChallengeType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    iput-object p2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p6, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    return-void
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->g:[Lqvl;

    return-object v0
.end method

.method public static final synthetic b(Lcom/sovereign/core/challenges/SpeechChallengeInfo;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lbt4;->a:Lbt4;

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {p1, p2, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->g:[Lqvl;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x5

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    iget-boolean p1, p1, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpeechChallengeInfo(challengeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedResponses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    const-string v2, ", transcripts="

    iget-object v3, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasGradedCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->a:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
