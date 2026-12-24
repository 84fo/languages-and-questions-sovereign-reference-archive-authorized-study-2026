.class public final Lcom/sovereign/core/rewards/h;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/rewards/h;

    new-instance v1, Lozx;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lozx;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/rewards/RewardBundle$Type;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Type"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    return-void
.end method
