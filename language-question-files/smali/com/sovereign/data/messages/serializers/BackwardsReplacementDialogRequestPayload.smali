.class public final Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;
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
            "Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lbs2;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->Companion:Lbs2;

    new-instance v0, Lz7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/CourseId;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

    return-void

    :cond_0
    sget-object p0, Las2;->a:Las2;

    invoke-virtual {p0}, Las2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/CourseId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object p0, p0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackwardsReplacementDialogRequestPayload(courseId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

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

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
