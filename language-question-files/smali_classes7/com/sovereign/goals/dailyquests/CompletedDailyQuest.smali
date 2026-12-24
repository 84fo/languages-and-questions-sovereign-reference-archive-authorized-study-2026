.class public final Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;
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
            "Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lwr7;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/goals/models/DailyQuestProgress;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->Companion:Lwr7;

    new-instance v0, Lcn6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrq7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lrq7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/goals/models/DailyQuestProgress;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    sget-object p0, Lvr7;->a:Lvr7;

    invoke-virtual {p0}, Lvr7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/goals/models/DailyQuestProgress;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    iput-object p2, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/goals/models/DailyQuestProgress;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    return-object p0
.end method

.method public final b()Lcom/sovereign/goals/models/DailyQuestProgress;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;

    iget-object v1, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    iget-object v3, p1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    invoke-virtual {v0}, Lcom/sovereign/goals/models/DailyQuestProgress;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompletedDailyQuest(dailyQuest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->a:Lcom/sovereign/goals/models/DailyQuestProgress;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/goals/models/DailyQuestProgress;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/CompletedDailyQuest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
