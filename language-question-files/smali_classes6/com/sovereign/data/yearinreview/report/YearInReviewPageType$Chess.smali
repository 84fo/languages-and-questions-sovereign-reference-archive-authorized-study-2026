.class public final Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$YearInReviewBasicPageType;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    new-instance v0, Lrab0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of p0, p1, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "chess"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5c1e4fb9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Chess"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
