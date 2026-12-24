.class public final Lcom/sovereign/data/followsuggestions/FollowSuggestion;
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
            "Lcom/sovereign/data/followsuggestions/FollowSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lxsf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Double;

.field public final d:Lcom/sovereign/core/data/model/UserId;

.field public final e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

.field public final f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->Companion:Lxsf;

    new-instance v0, Lz7;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/followsuggestions/SuggestedUser;Lcom/sovereign/data/followsuggestions/RecommendationDetails;)V
    .locals 3

    and-int/lit8 v0, p1, 0x38

    const/4 v1, 0x0

    const/16 v2, 0x38

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    :goto_2
    iput-object p5, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    iput-object p6, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    iput-object p7, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    return-void

    :cond_3
    sget-object p0, Lwsf;->a:Lwsf;

    invoke-virtual {p0}, Lwsf;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/followsuggestions/SuggestedUser;Lcom/sovereign/data/followsuggestions/RecommendationDetails;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    iput-object p4, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    iput-object p5, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    iput-object p6, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    return-void
.end method

.method public static a(Lcom/sovereign/data/followsuggestions/FollowSuggestion;Lcom/sovereign/data/followsuggestions/SuggestedUser;)Lcom/sovereign/data/followsuggestions/FollowSuggestion;
    .locals 7

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    iget-object v4, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object v6, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/followsuggestions/FollowSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/followsuggestions/SuggestedUser;Lcom/sovereign/data/followsuggestions/RecommendationDetails;)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    iget-object p1, p1, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    iget-wide v3, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    invoke-virtual {v1}, Lcom/sovereign/data/followsuggestions/SuggestedUser;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    invoke-virtual {p0}, Lcom/sovereign/data/followsuggestions/RecommendationDetails;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", recommendationString="

    const-string v1, ", recommendationScore="

    const-string v2, "FollowSuggestion(recommendationReason="

    iget-object v3, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendationDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/followsuggestions/SuggestedUser;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->f:Lcom/sovereign/data/followsuggestions/RecommendationDetails;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/followsuggestions/RecommendationDetails;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
