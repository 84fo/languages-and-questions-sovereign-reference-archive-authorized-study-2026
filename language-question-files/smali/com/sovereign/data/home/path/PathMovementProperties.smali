.class public final Lcom/sovereign/data/home/path/PathMovementProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/home/path/PathMovementProperties;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lqtt;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/home/path/PathMovementProperties;->Companion:Lqtt;

    new-instance v0, Lf9m;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/home/path/PathMovementProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    iput p3, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    iput p4, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    iput p5, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lptt;->a:Lptt;

    invoke-virtual {p0}, Lptt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(IIIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    iput p2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    iput p3, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    iput p4, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    iput-object p5, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/sovereign/data/home/path/PathMovementProperties;II)Lcom/sovereign/data/home/path/PathMovementProperties;
    .locals 6

    iget v1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    iget v2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    iget-object v5, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/home/path/PathMovementProperties;

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/home/path/PathMovementProperties;-><init>(IIIILjava/lang/Integer;)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/data/home/path/PathMovementProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/home/path/PathMovementProperties;

    iget v1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    iget v3, p1, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    iget v3, p1, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    iget v3, p1, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    iget v3, p1, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", beforeUnitIndex="

    const-string v1, ", afterSectionIndex="

    iget v2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    iget v3, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    const-string v4, "PathMovementProperties(beforeSectionIndex="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", afterUnitIndex="

    const-string v2, ", beforeNodeIndex="

    iget v3, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    iget v4, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathMovementProperties;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
