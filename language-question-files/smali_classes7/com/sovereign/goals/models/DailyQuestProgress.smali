.class public final Lcom/sovereign/goals/models/DailyQuestProgress;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/goals/models/DailyQuestProgress;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Llaa;


# instance fields
.field public final a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llaa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/goals/models/DailyQuestProgress;->Companion:Llaa;

    new-instance v0, Lmaa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/goals/models/DailyQuestProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/goals/dailyquests/DailyQuestType;IIILcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;IIIII)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    iput p3, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    iput p4, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    iput p5, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    :goto_0
    and-int/lit8 p6, p1, 0x20

    if-nez p6, :cond_2

    if-le p3, p5, :cond_1

    move p3, p5

    :cond_1
    iput p3, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->f:I

    move p7, p3

    goto :goto_1

    :cond_2
    iput p7, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->f:I

    :goto_1
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_4

    if-le p4, p5, :cond_3

    move p4, p5

    :cond_3
    iput p4, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->g:I

    move p8, p4

    goto :goto_2

    :cond_4
    iput p8, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->g:I

    :goto_2
    and-int/lit16 p3, p1, 0x80

    const-wide/16 v0, 0x3c

    if-nez p3, :cond_6

    sget-object p3, Lcom/sovereign/goals/dailyquests/DailyQuestType;->Companion:Lhda;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    int-to-long p3, p5

    div-long/2addr p3, v0

    long-to-int p5, p3

    :cond_5
    iput p5, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->h:I

    goto :goto_3

    :cond_6
    iput p9, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->h:I

    :goto_3
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    sget-object p3, Lcom/sovereign/goals/dailyquests/DailyQuestType;->Companion:Lhda;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    int-to-long p3, p8

    div-long/2addr p3, v0

    long-to-int p8, p3

    :cond_7
    iput p8, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->i:I

    goto :goto_4

    :cond_8
    iput p10, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->i:I

    :goto_4
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_a

    sget-object p1, Lcom/sovereign/goals/dailyquests/DailyQuestType;->Companion:Lhda;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    int-to-long p1, p7

    div-long/2addr p1, v0

    long-to-int p7, p1

    :cond_9
    iput p7, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->j:I

    return-void

    :cond_a
    iput p11, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->j:I

    return-void

    :cond_b
    sget-object p0, Lkaa;->a:Lkaa;

    invoke-virtual {p0}, Lkaa;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/goals/dailyquests/DailyQuestType;IIILcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    iput p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    iput p3, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    iput p4, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    iput-object p5, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    if-le p2, p4, :cond_0

    move p2, p4

    :cond_0
    iput p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->f:I

    if-le p3, p4, :cond_1

    move p3, p4

    :cond_1
    iput p3, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->g:I

    sget-object p5, Lcom/sovereign/goals/dailyquests/DailyQuestType;->Companion:Lhda;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x3c

    if-eqz v0, :cond_2

    int-to-long v3, p4

    div-long/2addr v3, v1

    long-to-int p4, v3

    :cond_2
    iput p4, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->h:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    int-to-long p3, p3

    div-long/2addr p3, v1

    long-to-int p3, p3

    :cond_3
    iput p3, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->i:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/goals/dailyquests/DailyQuestType;->access$getTIME_SPENT_DAILY_QUESTS$cp()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-long p1, p2

    div-long/2addr p1, v1

    long-to-int p2, p1

    :cond_4
    iput p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->g:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->f:I

    return p0
.end method

.method public final d()Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/goals/models/DailyQuestProgress;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/goals/models/DailyQuestProgress;

    iget-object v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    iget-object v3, p1, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    iget v3, p1, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    iget v3, p1, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    iget v3, p1, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    iget-object p1, p1, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lcom/sovereign/goals/dailyquests/DailyQuestType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    if-nez p0, :cond_0

    const/4 p0, 0x1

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyQuestProgress(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beforeUnchecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", afterUnchecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    const-string v2, ", slot="

    iget v3, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    iget v4, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->a:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/goals/models/DailyQuestProgress;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
