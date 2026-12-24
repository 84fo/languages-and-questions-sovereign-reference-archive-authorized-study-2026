.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/challenges/explanations/x2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TokenTts"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/t2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->Companion:Lcom/sovereign/core/challenges/explanations/t2;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    iput p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/explanations/s2;->a:Lcom/sovereign/core/challenges/explanations/s2;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/s2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    iput p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;I)Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;

    invoke-direct {v1, v0, p1, p0}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;-><init>(IILjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;

    iget v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    iget v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    iget v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", to="

    const-string v1, ", ttsUrl="

    iget v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    iget v3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    const-string v4, "TokenTts(from="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
