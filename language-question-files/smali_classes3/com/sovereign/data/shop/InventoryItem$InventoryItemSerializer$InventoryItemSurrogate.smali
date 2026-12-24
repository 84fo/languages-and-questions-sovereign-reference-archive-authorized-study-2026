.class final Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ln1l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/sovereign/data/plus/SubscriptionInfo;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/Long;

.field public final l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

.field public final m:Lcom/sovereign/data/shop/XpBoostGiftContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->Companion:Ln1l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JILjava/lang/Integer;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/data/shop/XpBoostGiftContext;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    goto :goto_0

    :cond_0
    iput p5, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    goto :goto_3

    :cond_3
    iput-wide p8, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    iput-object p12, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    :goto_9
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    return-void

    :cond_a
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    return-void

    :cond_b
    sget-object p0, Lcom/sovereign/data/shop/b;->a:Lcom/sovereign/data/shop/b;

    invoke-virtual {p0}, Lcom/sovereign/data/shop/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/lang/Integer;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/data/shop/XpBoostGiftContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    iput p4, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    iput-object p5, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    iput-wide p7, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    iput-object p9, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    iput-object p11, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    iput-object p12, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    iput-object p13, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iput-object p14, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    iget v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    iget-wide v5, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    iget-object p1, p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/plus/SubscriptionInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "InventoryItemSurrogate(id="

    const-string v1, ", purchaseDate="

    iget-object v2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Ljvi;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", purchasePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedExpirationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseId="

    iget-wide v2, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    iget-object v4, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Ljo30;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", purchasedByUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingEffectDurationInSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expirationEpochTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", familyPlanInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backendContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
