.class public final Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CanDoMilestone"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    new-instance v0, Lcom/sovereign/feature/score/sessionend/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x2e3ace85

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CanDoMilestone"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
