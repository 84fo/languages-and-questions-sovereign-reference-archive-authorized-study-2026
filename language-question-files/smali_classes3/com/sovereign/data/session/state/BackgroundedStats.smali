.class public final Lcom/sovereign/data/session/state/BackgroundedStats;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/BackgroundedStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sovereign/data/session/state/BackgroundedStats;


# instance fields
.field public final a:Ljava/time/Instant;

.field public final b:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/session/state/BackgroundedStats;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/session/state/BackgroundedStats;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/sovereign/data/session/state/BackgroundedStats;-><init>(Ljava/time/Instant;Ljava/time/Duration;)V

    sput-object v0, Lcom/sovereign/data/session/state/BackgroundedStats;->c:Lcom/sovereign/data/session/state/BackgroundedStats;

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;Ljava/time/Duration;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->a:Ljava/time/Instant;

    iput-object p2, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

    return-void
.end method

.method public static a(Lcom/sovereign/data/session/state/BackgroundedStats;Ljava/time/Instant;)Lcom/sovereign/data/session/state/BackgroundedStats;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/session/state/BackgroundedStats;

    invoke-direct {p0, p1, v0}, Lcom/sovereign/data/session/state/BackgroundedStats;-><init>(Ljava/time/Instant;Ljava/time/Duration;)V

    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/session/state/BackgroundedStats;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/BackgroundedStats;

    iget-object v1, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->a:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/session/state/BackgroundedStats;->a:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

    iget-object p1, p1, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->a:Ljava/time/Instant;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundedStats(startOfBackgroundedInstant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->a:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationBackgrounded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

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

    iget-object p2, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->a:Ljava/time/Instant;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p0, p0, Lcom/sovereign/data/session/state/BackgroundedStats;->b:Ljava/time/Duration;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
