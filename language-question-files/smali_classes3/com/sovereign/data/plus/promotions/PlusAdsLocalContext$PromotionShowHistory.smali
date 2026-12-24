.class public final Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromotionShowHistory"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/plus/promotions/g;


# instance fields
.field public final a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/plus/promotions/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->Companion:Lcom/sovereign/data/plus/promotions/g;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/plus/promotions/BackendPlusPromotionType;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->PLUS_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    return-void

    :cond_2
    iput p4, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    iput-object p2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;

    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    iget-object v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    iget p1, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PromotionShowHistory(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numTimesShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
