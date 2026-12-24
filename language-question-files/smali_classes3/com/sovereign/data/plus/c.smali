.class public final synthetic Lcom/sovereign/data/plus/c;
.super Ljkw;


# static fields
.field public static final b:Lcom/sovereign/data/plus/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/plus/c;

    const-string v1, "receiptSourceInt"

    const-string v2, "getReceiptSourceInt()I"

    const-class v3, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-direct {v0, v3, v1, v2}, Ljkw;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/c;->b:Lcom/sovereign/data/plus/c;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-virtual {p1}, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->getReceiptSourceInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
