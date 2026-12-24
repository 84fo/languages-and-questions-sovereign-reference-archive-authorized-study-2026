.class public final Lcom/sovereign/core/challenges/MistakeTargeting;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/MistakeTargeting;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lm2q;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm2q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting;->Companion:Lm2q;

    new-instance v0, Lcom/sovereign/core/challenges/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Liqp;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Liqp;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v1, v2, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/core/challenges/MistakeTargeting;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/core/challenges/k;->a:Lcom/sovereign/core/challenges/k;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/sovereign/core/challenges/MistakeTargeting;-><init>(Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    iput-object p2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    return-void
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/MistakeTargeting;->e:[Lqvl;

    return-object v0
.end method

.method public static final synthetic f(Lcom/sovereign/core/challenges/MistakeTargeting;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/sovereign/core/challenges/MistakeTargeting;->e:[Lqvl;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    iget-object v3, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    iget-object v4, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x2

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object v0, Lovk;->a:Lovk;

    invoke-interface {p1, p2, p0, v0, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x3

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object v0, Lxk30;->a:Lxk30;

    invoke-interface {p1, p2, p0, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Llvk;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    new-instance v1, Llvk;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Ljvk;-><init>(III)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/MistakeTargeting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/MistakeTargeting;

    iget-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    iget-object p1, p1, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MistakeTargeting(displaySolution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightRangeFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightRangeLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extendedMistakeTargetingTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/challenges/MistakeTargeting;->d:Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/challenges/SmarterMistakeRecycleTokens;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
