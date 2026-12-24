.class public final Lcom/sovereign/core/challenges/explanations/SmartTipResource;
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
            "Lcom/sovereign/core/challenges/explanations/SmartTipResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lzj30;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->Companion:Lzj30;

    new-instance v0, Lbrz;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Leg10;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Leg10;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->f:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;->Companion:Ltj30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;->f:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lyj30;->a:Lyj30;

    invoke-virtual {p0}, Lyj30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    iput-object p5, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", elements="

    const-string v2, ", identifier="

    iget-object v3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "SmartTipResource(correctSolution="

    iget-object v5, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    invoke-static {v3, v4, v5, v1, v2}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", policy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->d:Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/SmartTipPolicy;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResource;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
