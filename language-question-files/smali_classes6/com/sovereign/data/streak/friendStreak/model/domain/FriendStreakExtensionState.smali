.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    sget-object v1, Ll0d;->a:Ll0d;

    invoke-direct {v0, v1, v1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->c:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    return-void
.end method

.method public static f(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(ZLcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-static {p2, v1, v2, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v3}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    iget-boolean p2, p2, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    if-eqz p2, :cond_1

    goto/16 :goto_6

    :cond_2
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    iget-boolean p1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    if-eqz p1, :cond_4

    goto/16 :goto_6

    :cond_5
    invoke-static {p2, v1, v2, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p2

    if-eqz p2, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    iget-boolean v1, v1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    iget-boolean v1, v1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    if-eqz v1, :cond_8

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-static {p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->f(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_5

    :cond_d
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-static {p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->f(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_5

    :cond_10
    if-nez p1, :cond_17

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_12

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-static {p2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->f(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_5

    :cond_14
    :goto_4
    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_15

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_6

    :cond_15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-static {p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->f(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_5

    :cond_17
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_6

    :cond_18
    :goto_5
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_6
    return v2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FriendStreakExtensionState(extendedMatchUsers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unextendedMatchUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
