.class public final Lcom/sovereign/sessionend/StoriesSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/StoriesSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/tracking/TrackingProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr320;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lr320;-><init>(I)V

    sput-object v0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->b:Z

    iput-object p3, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/sessionend/StoriesSessionEndArgs;-><init>(ZZLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->a:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->b:Z

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sovereign/data/stories/StoriesStoryOverviewId;

    invoke-direct {v1, v0}, Lcom/sovereign/data/stories/StoriesStoryOverviewId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/sessionend/StoriesSessionEndArgs;->d:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
