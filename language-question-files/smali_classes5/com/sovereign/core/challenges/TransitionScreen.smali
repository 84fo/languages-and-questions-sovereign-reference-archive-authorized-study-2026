.class public final Lcom/sovereign/core/challenges/TransitionScreen;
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
            "Lcom/sovereign/core/challenges/TransitionScreen;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lr880;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/ChallengeImage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr880;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/TransitionScreen;->Companion:Lr880;

    new-instance v0, Li570;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/TransitionScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/ChallengeImage;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    return-void

    :cond_0
    sget-object p0, Lq880;->a:Lq880;

    invoke-virtual {p0}, Lq880;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/ChallengeImage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    return-void
.end method

.method public static final synthetic b(Lcom/sovereign/core/challenges/TransitionScreen;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lzo4;->a:Lzo4;

    iget-object p0, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeImage;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/TransitionScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/TransitionScreen;

    iget-object p0, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    iget-object p1, p1, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeImage;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransitionScreen(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/challenges/TransitionScreen;->a:Lcom/sovereign/core/challenges/ChallengeImage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeImage;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
