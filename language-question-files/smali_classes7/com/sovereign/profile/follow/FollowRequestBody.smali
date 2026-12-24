.class public final Lcom/sovereign/profile/follow/FollowRequestBody;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Llsf;


# instance fields
.field public final a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/profile/follow/FollowRequestBody;->Companion:Llsf;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/profile/follow/FollowRequestBody;->a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/profile/follow/a;->a:Lcom/sovereign/profile/follow/a;

    invoke-virtual {p0}, Lcom/sovereign/profile/follow/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lksf;Lcom/sovereign/data/profile/follow/FollowComponent;Lcom/sovereign/data/profile/ProfileVia;Lcom/sovereign/data/followsuggestions/FollowSuggestion;Ljava/lang/Double;)V
    .locals 7

    new-instance v0, Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lksf;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/sovereign/data/profile/follow/FollowComponent;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/sovereign/data/profile/ProfileVia;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    move-object v3, p2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz p4, :cond_3

    iget-object p2, p4, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->a:Ljava/lang/String;

    move-object v4, p2

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz p4, :cond_4

    iget-object v1, p4, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->c:Ljava/lang/Double;

    :cond_4
    move-object v6, p5

    move-object v5, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/profile/follow/FollowRequestBody;->a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/profile/follow/FollowRequestBody;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/profile/follow/FollowRequestBody;

    iget-object p0, p0, Lcom/sovereign/profile/follow/FollowRequestBody;->a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    iget-object p1, p1, Lcom/sovereign/profile/follow/FollowRequestBody;->a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/follow/FollowRequestBody;->a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    invoke-virtual {p0}, Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FollowRequestBody(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/profile/follow/FollowRequestBody;->a:Lcom/sovereign/profile/follow/FollowRequestBody$FollowRequestProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
