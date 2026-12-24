.class public final synthetic Lcom/sovereign/plus/purchaseflow/purchase/p;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# static fields
.field public static final a:Lcom/sovereign/plus/purchaseflow/purchase/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/plus/purchaseflow/purchase/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/p;->a:Lcom/sovereign/plus/purchaseflow/purchase/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxnu;

    check-cast p2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb8t;

    invoke-direct {p0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
