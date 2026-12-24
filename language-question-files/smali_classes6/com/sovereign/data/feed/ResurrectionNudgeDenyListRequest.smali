.class public final Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lrxx;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->Companion:Lrxx;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->a:Lcom/sovereign/core/data/model/UserId;

    return-void

    :cond_0
    sget-object p0, Lqxx;->a:Lqxx;

    invoke-virtual {p0}, Lqxx;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->a:Lcom/sovereign/core/data/model/UserId;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;

    iget-object p0, p0, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object p1, p1, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, p0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ResurrectionNudgeDenyListRequest(targetUserId="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/feed/ResurrectionNudgeDenyListRequest;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p0, v0, v1}, Lwfc0;->g(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
