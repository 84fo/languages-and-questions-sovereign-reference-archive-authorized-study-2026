.class public final Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;
.super Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreakEarnbackWithState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/streak/StreakEarnbackSessionState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;-><init>(Z)V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    invoke-virtual {p0}, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakEarnbackWithState(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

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

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;->b:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
