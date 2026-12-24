.class public final Lcom/sovereign/data/avatar/builder/l0;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/avatar/builder/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/l0;

    new-instance v1, Le01;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le01;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "AvatarBuilderConfig.Tier"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/l0;->a:Lcom/sovereign/data/avatar/builder/l0;

    return-void
.end method
