.class public final Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;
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
            "Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lds2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/core/data/model/CourseId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lds2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->Companion:Lds2;

    new-instance v0, Lp8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIIILcom/sovereign/core/data/model/CourseId;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    iput p3, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    iput p4, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    iput-object p5, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

    return-void

    :cond_0
    sget-object p0, Lcs2;->a:Lcs2;

    invoke-virtual {p0}, Lcs2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILcom/sovereign/core/data/model/CourseId;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    iput p2, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    iput p3, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    iput-object p4, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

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
    instance-of v1, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;

    iget v1, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    iget v3, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    iget v3, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    iget v3, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

    iget-object p0, p0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", unitIndex="

    const-string v1, ", nodeIndex="

    iget v2, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    iget v3, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    const-string v4, "BackwardsReplacementDialogResponsePayload(sectionIndex="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
