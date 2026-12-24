.class public final Lcom/sovereign/data/plus/discounts/g;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/plus/discounts/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/plus/discounts/g;

    new-instance v1, Lb1u;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lb1u;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "DiscountType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/plus/discounts/g;->a:Lcom/sovereign/data/plus/discounts/g;

    return-void
.end method
