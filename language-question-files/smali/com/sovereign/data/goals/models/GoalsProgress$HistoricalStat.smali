.class public final Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;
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
    name = "HistoricalStat"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/goals/models/s0;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->Companion:Lcom/sovereign/data/goals/models/s0;

    new-instance v0, Lcom/sovereign/data/goals/models/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iput p1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    return-void

    :cond_1
    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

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
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    iget p1, p1, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoricalStat(goalCategory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->a:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsProgress$HistoricalStat;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
