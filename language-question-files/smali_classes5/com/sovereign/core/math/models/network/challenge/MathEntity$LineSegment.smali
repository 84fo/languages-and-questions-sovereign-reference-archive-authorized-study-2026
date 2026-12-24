.class public final Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathEntity;
.implements Lad20;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineSegment"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/math/models/network/challenge/k0;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->Companion:Lcom/sovereign/core/math/models/network/challenge/k0;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/challenge/MathEntity$Point;Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/j0;->a:Lcom/sovereign/core/math/models/network/challenge/j0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/j0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
