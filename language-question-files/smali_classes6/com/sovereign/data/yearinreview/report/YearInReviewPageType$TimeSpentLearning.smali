.class public final Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$YearInReviewBasicPageType;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;

    new-instance v0, Lrab0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "tsl"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x70353818

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TimeSpentLearning"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
