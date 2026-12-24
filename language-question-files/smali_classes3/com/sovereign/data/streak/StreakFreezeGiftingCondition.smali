.class public final enum Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

.field public static final Companion:Lri50;

.field public static final enum FREE:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

.field public static final enum TEN_GEMS:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

.field public static final d:Ljava/util/Set;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/shop/Inventory$PowerUp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    const/16 v4, 0x14

    sget-object v5, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE_GIFT:Lcom/sovereign/core/shop/Inventory$PowerUp;

    const-string v1, "CONTROL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "control"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;)V

    sput-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->CONTROL:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    new-instance v1, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    const/16 v5, 0xa

    sget-object v6, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE_GIFT_10_GEM:Lcom/sovereign/core/shop/Inventory$PowerUp;

    const-string v2, "TEN_GEMS"

    const/4 v3, 0x1

    const-string v4, "ten_gems"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;)V

    sput-object v1, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->TEN_GEMS:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    new-instance v2, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    const/4 v6, 0x1

    const/4 v6, 0x0

    sget-object v7, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE_GIFT_FREE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    const-string v3, "FREE"

    const/4 v4, 0x2

    const-string v5, "free"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;)V

    sput-object v2, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->FREE:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->$VALUES:[Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->e:Lsbd;

    new-instance v0, Lri50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->Companion:Lri50;

    invoke-static {}, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    iget-object v2, v2, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->c:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->b:I

    iput-object p5, p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->c:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-void
.end method

.method public static final synthetic access$getAllStreakFreezeGiftItems$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->d:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->$VALUES:[Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    return-object v0
.end method


# virtual methods
.method public final getConditionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->b:I

    return p0
.end method

.method public final getStreakFreezeGiftItem()Lcom/sovereign/core/shop/Inventory$PowerUp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->c:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-object p0
.end method

.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->CONTROL:Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
