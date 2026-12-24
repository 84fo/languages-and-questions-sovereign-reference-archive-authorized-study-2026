.class public final Lcom/sovereign/core/xpboost/h;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/xpboost/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/xpboost/h;

    sget-object v1, Lcom/sovereign/core/xpboost/g;->b:Lcom/sovereign/core/xpboost/g;

    invoke-static {}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "XpBoostSource.Predefined"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/xpboost/h;->a:Lcom/sovereign/core/xpboost/h;

    return-void
.end method
