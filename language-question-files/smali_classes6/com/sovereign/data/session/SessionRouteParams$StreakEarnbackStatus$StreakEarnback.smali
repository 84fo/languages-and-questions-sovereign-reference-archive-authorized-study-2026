.class public final Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;
.super Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreakEarnback"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;-><init>(Z)V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;->b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;

    new-instance v0, Lcom/sovereign/data/session/p3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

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
