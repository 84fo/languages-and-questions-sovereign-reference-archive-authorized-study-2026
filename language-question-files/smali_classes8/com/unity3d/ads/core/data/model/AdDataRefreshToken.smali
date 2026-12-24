.class public final Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lccl;
.end annotation


# instance fields
.field private final data:Ljava/lang/String;


# direct methods
.method private synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->data:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;
    .locals 1

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "AdDataRefreshToken(data="

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Ljo30;->n(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->data:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->data:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->data:Ljava/lang/String;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->hashCode-impl(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->data:Ljava/lang/String;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/data/model/AdDataRefreshToken;->data:Ljava/lang/String;

    return-object p0
.end method
