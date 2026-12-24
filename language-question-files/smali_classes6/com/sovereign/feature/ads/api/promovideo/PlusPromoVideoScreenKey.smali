.class public final Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lr1v;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/ads/AdOrigin;

.field public final d:Lcom/sovereign/data/ads/PlusVideoType;

.field public final e:Lcom/sovereign/data/plus/promotions/Promotion;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/sovereign/data/plus/promotions/PlusContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->Companion:Lr1v;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/PlusVideoType;Lcom/sovereign/data/plus/promotions/Promotion;Ljava/lang/String;ZLcom/sovereign/data/plus/promotions/PlusContext;)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->c:Lcom/sovereign/core/ads/AdOrigin;

    iput-object p5, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->d:Lcom/sovereign/data/ads/PlusVideoType;

    iput-object p6, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    iput-object p7, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->g:Z

    iput-object p9, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->h:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-void

    :cond_0
    sget-object p0, Lq1v;->a:Lq1v;

    invoke-virtual {p0}, Lq1v;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/PlusVideoType;Lcom/sovereign/data/plus/promotions/Promotion;Ljava/lang/String;ZLcom/sovereign/data/plus/promotions/PlusContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->c:Lcom/sovereign/core/ads/AdOrigin;

    iput-object p4, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->d:Lcom/sovereign/data/ads/PlusVideoType;

    iput-object p5, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    iput-object p6, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->g:Z

    iput-object p8, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->h:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->c:Lcom/sovereign/core/ads/AdOrigin;

    iget-object v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->c:Lcom/sovereign/core/ads/AdOrigin;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->d:Lcom/sovereign/data/ads/PlusVideoType;

    iget-object v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->d:Lcom/sovereign/data/ads/PlusVideoType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    iget-object v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->h:Lcom/sovereign/data/plus/promotions/PlusContext;

    iget-object p1, p1, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->h:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->c:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->d:Lcom/sovereign/data/ads/PlusVideoType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/plus/promotions/Promotion;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->h:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", videoPath="

    const-string v1, ", origin="

    const-string v2, "PlusPromoVideoScreenKey(videoTrackingName="

    iget-object v3, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->c:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->d:Lcom/sovereign/data/ads/PlusVideoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->e:Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decisionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showPurchaseFlowAfter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", plusAdTrackingContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;->h:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
