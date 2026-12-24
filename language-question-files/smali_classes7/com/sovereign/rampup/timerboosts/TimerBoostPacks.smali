.class public final enum Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

.field public static final enum DEFAULT:Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

.field public static final enum RAISED:Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/shop/Inventory$PowerUp;

.field public final b:Lcom/sovereign/core/shop/Inventory$PowerUp;

.field public final c:Lcom/sovereign/core/shop/Inventory$PowerUp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_1:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v4, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_5:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v5, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_15:Lcom/sovereign/core/shop/Inventory$PowerUp;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;-><init>(Ljava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;Lcom/sovereign/core/shop/Inventory$PowerUp;Lcom/sovereign/core/shop/Inventory$PowerUp;)V

    sput-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->DEFAULT:Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    new-instance v1, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    sget-object v4, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_1_RAISED:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v5, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_5_RAISED:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v6, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_15_RAISED:Lcom/sovereign/core/shop/Inventory$PowerUp;

    const-string v2, "RAISED"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;-><init>(Ljava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;Lcom/sovereign/core/shop/Inventory$PowerUp;Lcom/sovereign/core/shop/Inventory$PowerUp;)V

    sput-object v1, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->RAISED:Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    filled-new-array {v0, v1}, [Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->$VALUES:[Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/shop/Inventory$PowerUp;Lcom/sovereign/core/shop/Inventory$PowerUp;Lcom/sovereign/core/shop/Inventory$PowerUp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->a:Lcom/sovereign/core/shop/Inventory$PowerUp;

    iput-object p4, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->b:Lcom/sovereign/core/shop/Inventory$PowerUp;

    iput-object p5, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->c:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;
    .locals 1

    const-class v0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;
    .locals 1

    sget-object v0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->$VALUES:[Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;

    return-object v0
.end method


# virtual methods
.method public final getAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/shop/Inventory$PowerUp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->b:Lcom/sovereign/core/shop/Inventory$PowerUp;

    iget-object v1, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->c:Lcom/sovereign/core/shop/Inventory$PowerUp;

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->a:Lcom/sovereign/core/shop/Inventory$PowerUp;

    filled-new-array {p0, v0, v1}, [Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFifteenPack()Lcom/sovereign/core/shop/Inventory$PowerUp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->c:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-object p0
.end method

.method public final getFivePack()Lcom/sovereign/core/shop/Inventory$PowerUp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->b:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-object p0
.end method

.method public final getSingle()Lcom/sovereign/core/shop/Inventory$PowerUp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/TimerBoostPacks;->a:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-object p0
.end method
