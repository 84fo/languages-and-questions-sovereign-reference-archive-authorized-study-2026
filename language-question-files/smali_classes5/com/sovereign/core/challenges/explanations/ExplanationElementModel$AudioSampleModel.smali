.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/explanations/ExplanationElementModel;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/ExplanationElementModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioSampleModel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/t;


# instance fields
.field public final a:Lcom/sovereign/core/text/StyledString;

.field public final b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->Companion:Lcom/sovereign/core/challenges/explanations/t;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p4, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->d:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/explanations/s;->a:Lcom/sovereign/core/challenges/explanations/s;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/s;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/text/StyledString;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p3, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->d:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0}, Lcom/sovereign/core/text/StyledString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioSampleModel(sampleText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
