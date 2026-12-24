.class public final Lcom/sovereign/data/plus/d;
.super Lcom/sovereign/core/serialization/serializer/IntEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/plus/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/d;

    sget-object v1, Lcom/sovereign/data/plus/c;->b:Lcom/sovereign/data/plus/c;

    invoke-static {}, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->getEntries()Lrbd;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->UNSPECIFIED:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    const-string v4, "ReceiptSource"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/sovereign/core/serialization/serializer/IntEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;Ljava/lang/Enum;)V

    sput-object v0, Lcom/sovereign/data/plus/d;->a:Lcom/sovereign/data/plus/d;

    return-void
.end method
