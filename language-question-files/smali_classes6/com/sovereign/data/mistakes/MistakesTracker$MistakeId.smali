.class public final Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/mistakes/MistakesTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MistakeId"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/mistakes/b;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/GeneratorId;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/mistakes/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->Companion:Lcom/sovereign/data/mistakes/b;

    new-instance v0, Lcom/sovereign/data/mistakes/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/GeneratorId;JLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iput-wide p3, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    iput-object p5, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/mistakes/a;->a:Lcom/sovereign/data/mistakes/a;

    invoke-virtual {p0}, Lcom/sovereign/data/mistakes/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/GeneratorId;JLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iput-wide p2, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    iput-object p4, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/challenges/GeneratorId;JLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;-><init>(Lcom/sovereign/core/challenges/GeneratorId;JLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    return-wide v0
.end method

.method public final b()Lcom/sovereign/core/challenges/GeneratorId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;

    iget-object v1, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iget-object v3, p1, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/GeneratorId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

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
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MistakeId(generatorId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", creationInMillis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", skillId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", levelIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Loi00;->d(Ljava/lang/String;Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method

.method public final x1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    return-object p0
.end method
