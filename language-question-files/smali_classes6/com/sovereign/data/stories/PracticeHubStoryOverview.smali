.class public final Lcom/sovereign/data/stories/PracticeHubStoryOverview;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/stories/PracticeHubStoryOverview;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lplv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lplv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->Companion:Lplv;

    new-instance v0, Lgxp;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p5, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void

    :cond_0
    sget-object p0, Lolv;->a:Lolv;

    invoke-virtual {p0}, Lolv;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p3, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/PracticeHubStoryOverview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/PracticeHubStoryOverview;

    iget-object v1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    iget p1, p1, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/PracticeHubStoryOverviewId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", title="

    const-string v2, ", illustration="

    const-string v3, "PracticeHubStoryOverview(id="

    iget-object v4, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lipColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/data/model/PracticeHubStoryOverviewId;

    iget-object v1, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/core/data/model/PracticeHubStoryOverviewId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/sovereign/data/stories/PracticeHubStoryOverview;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
