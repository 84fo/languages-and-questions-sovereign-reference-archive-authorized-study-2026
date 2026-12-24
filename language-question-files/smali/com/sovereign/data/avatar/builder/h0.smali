.class public final Lcom/sovereign/data/avatar/builder/h0;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/avatar/builder/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/h0;

    sget-object v1, Lcom/sovereign/data/avatar/builder/g0;->b:Lcom/sovereign/data/avatar/builder/g0;

    invoke-static {}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SystemIconDisplayOption"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/h0;->a:Lcom/sovereign/data/avatar/builder/h0;

    return-void
.end method
