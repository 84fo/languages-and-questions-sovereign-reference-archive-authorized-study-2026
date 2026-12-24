.class public final Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;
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
            "Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Let70;


# instance fields
.field public final a:[Z

.field public final b:Lcom/sovereign/core/session/timed/ComboState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Let70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->Companion:Let70;

    new-instance v0, Li570;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(I[ZLcom/sovereign/core/session/timed/ComboState;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    return-void

    :cond_1
    sget-object p0, Ldt70;->a:Ldt70;

    invoke-virtual {p0}, Ldt70;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>([Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;-><init>([ZLcom/sovereign/core/session/timed/ComboState;)V

    return-void
.end method

.method public constructor <init>([ZLcom/sovereign/core/session/timed/ComboState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    iput-object p2, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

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
    instance-of v1, p1, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    iget-object v1, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    iget-object v3, p1, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    iget-object p1, p1, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/session/timed/ComboState;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    invoke-static {v0}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TimedSessionProgressSnapshot(checkpointReached="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", comboState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->a:[Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget-object p0, p0, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->b:Lcom/sovereign/core/session/timed/ComboState;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
