.class public final Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneCalloutSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneCalloutSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneCalloutSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneCalloutSessionEndArgs;->a:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;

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

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneCalloutSessionEndArgs;->a:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
