.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;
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
    name = "ExampleModel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/x0;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

.field public final b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->Companion:Lcom/sovereign/core/challenges/explanations/x0;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x9

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p5, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/challenges/explanations/w0;->a:Lcom/sovereign/core/challenges/explanations/w0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/w0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p4, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExampleModel(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsUrl="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
