.class public abstract Lcom/sovereign/core/shop/ShopItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/shop/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;,
        Lcom/sovereign/core/shop/ShopItem$IAPItem;,
        Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;,
        Lcom/sovereign/core/shop/ShopItem$MiscItem;,
        Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;,
        Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;
    }
.end annotation


# static fields
.field public static final Companion:Lcy20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/shop/ShopItem;->Companion:Lcy20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1, p5, p6}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/core/shop/ShopItem;->c:I

    iput-object p4, p0, Lcom/sovereign/core/shop/ShopItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/shop/ShopItem;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/shop/ShopItem;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/shop/Inventory$PowerUp;
    .locals 1

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->Companion:Lcom/sovereign/core/shop/a;

    invoke-virtual {p0}, Lcom/sovereign/core/shop/ShopItem;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/core/shop/a;->a(Ljava/lang/String;)Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/shop/ShopItem;->c:I

    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem;->b:Ljava/lang/String;

    return-object p0
.end method
