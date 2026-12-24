.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;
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
    name = "ExampleCaptionedImageModel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/s0;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

.field public final c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/challenges/explanations/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/s0;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldbd;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ldbd;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/explanations/r0;->a:Lcom/sovereign/core/challenges/explanations/r0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/r0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    iget-object v2, v2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExampleCaptionedImageModel(examples="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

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

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
