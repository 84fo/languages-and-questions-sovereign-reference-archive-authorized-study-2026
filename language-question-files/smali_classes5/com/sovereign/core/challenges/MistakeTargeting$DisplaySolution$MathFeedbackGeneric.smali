.class public final Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;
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
    name = "MathFeedbackGeneric"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/a0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->Companion:Lcom/sovereign/core/challenges/a0;

    new-instance v0, Lcom/sovereign/core/challenges/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/z;->a:Lcom/sovereign/core/challenges/z;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/z;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    return p0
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
    instance-of v1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    iget p1, p1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MathFeedbackGeneric(resId="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    invoke-static {p0, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
