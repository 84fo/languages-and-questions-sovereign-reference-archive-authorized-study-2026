.class public final Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathFeedbackCompleteExplanationPluralized"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/u;


# instance fields
.field public final a:I

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->Companion:Lcom/sovereign/core/challenges/u;

    new-instance v0, Lcom/sovereign/core/challenges/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    iput-wide p1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    return-void
.end method

.method public synthetic constructor <init>(IID)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    iput-wide p3, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/t;->a:Lcom/sovereign/core/challenges/t;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/t;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;

    iget v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    iget v3, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    iget-wide p0, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathFeedbackCompleteExplanationPluralized(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lineSegmentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
