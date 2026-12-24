.class public final Lcom/sovereign/core/rewards/d;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/rewards/d;

    new-instance v1, Lsvw;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lsvw;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/rewards/RewardBundle$Category;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Category"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    return-void
.end method
