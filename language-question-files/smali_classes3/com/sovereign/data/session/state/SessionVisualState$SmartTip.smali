.class public final Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;
.super Lcom/sovereign/data/session/state/SessionVisualState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/state/SessionVisualState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartTip"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

.field public final b:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final c:Lcom/sovereign/data/session/state/SmartTipGradingState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/state/s;

    invoke-direct {v0}, Lcom/sovereign/data/session/state/s;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/explanations/TriggeredSmartTipResource;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/data/session/state/SmartTipGradingState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    iput-object p2, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iput-object p3, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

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
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;

    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    iget-object v3, p1, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

    iget-object p1, p1, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    invoke-virtual {v0}, Lcom/sovereign/data/explanations/TriggeredSmartTipResource;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmartTip(smartTip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smartTipTrackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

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

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->a:Lcom/sovereign/data/explanations/TriggeredSmartTipResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/session/state/SessionVisualState$SmartTip;->c:Lcom/sovereign/data/session/state/SmartTipGradingState;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
