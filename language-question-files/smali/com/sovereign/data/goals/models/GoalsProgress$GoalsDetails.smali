.class public final Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoalsDetails"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails$SocialProgress;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/goals/models/m0;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

.field public final f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

.field public final g:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/goals/models/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->Companion:Lcom/sovereign/data/goals/models/m0;

    new-instance v0, Lcom/sovereign/data/goals/models/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lggi;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lggi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lggi;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lggi;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    const/4 v5, 0x2

    aput-object v1, v3, v5

    aput-object v0, v3, v2

    aput-object v6, v3, v4

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/PartnerEventDetails;Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    :goto_4
    new-instance p1, Lrhi;

    invoke-direct {p1, p0, v0}, Lrhi;-><init>(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    new-instance p1, Lrhi;

    invoke-direct {p1, p0, v2}, Lrhi;-><init>(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->g:Lqvl;

    return-void

    :cond_5
    sget-object p0, Lcom/sovereign/data/goals/models/l0;->a:Lcom/sovereign/data/goals/models/l0;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/l0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/PartnerEventDetails;Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    new-instance p1, Lrhi;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrhi;-><init>(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    new-instance p1, Lrhi;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lrhi;-><init>(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->g:Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;-><init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/PartnerEventDetails;Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;)V

    return-void
.end method

.method public static b(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;ILcom/sovereign/core/pcollections/migration/PVector;I)Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;
    .locals 7

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    move-object v3, p2

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    iget-object v6, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;-><init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/PartnerEventDetails;Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;
    .locals 2

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sovereign/core/pcollections/migration/PVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    const/16 v1, 0x39

    invoke-static {p0, v0, p1, v1}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;ILcom/sovereign/core/pcollections/migration/PVector;I)Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    move-result-object p0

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
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/PartnerEventDetails;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", progress="

    const-string v1, ", progressIncrements="

    const-string v2, "GoalsDetails(goalId="

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", socialProgress="

    const-string v2, ", partnerEventDetails="

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardRoadPartnerEventDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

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

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->e:Lcom/sovereign/data/goals/models/PartnerEventDetails;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/goals/models/PartnerEventDetails;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->f:Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/goals/models/RewardRoadPartnerEventDetails;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
