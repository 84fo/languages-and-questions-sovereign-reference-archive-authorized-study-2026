.class public final Lcom/sovereign/plus/purchaseflow/purchase/k;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# static fields
.field public static final a:Lcom/sovereign/plus/purchaseflow/purchase/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/plus/purchaseflow/purchase/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/k;->a:Lcom/sovereign/plus/purchaseflow/purchase/k;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
