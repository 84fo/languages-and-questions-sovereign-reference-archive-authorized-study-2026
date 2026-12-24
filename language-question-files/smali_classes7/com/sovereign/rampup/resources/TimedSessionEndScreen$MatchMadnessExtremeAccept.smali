.class public final Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;
.super Lcom/sovereign/rampup/resources/TimedSessionEndScreen;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rampup/resources/TimedSessionEndScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchMadnessExtremeAccept"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;

    sget-object v1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->MATCH_MADNESS_EXTREME_ENTRY:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-direct {v0, v1}, Lcom/sovereign/rampup/resources/TimedSessionEndScreen;-><init>(Lcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    sput-object v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;->b:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;

    new-instance v0, Lcom/sovereign/rampup/resources/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MatchMadnessExtremeAccept;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
