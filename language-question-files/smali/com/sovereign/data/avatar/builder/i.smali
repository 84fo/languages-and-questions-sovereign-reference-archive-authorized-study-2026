.class public final Lcom/sovereign/data/avatar/builder/i;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/avatar/builder/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/i;

    sget-object v1, Lcom/sovereign/data/avatar/builder/h;->b:Lcom/sovereign/data/avatar/builder/h;

    invoke-static {}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SectionButtonType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/i;->a:Lcom/sovereign/data/avatar/builder/i;

    return-void
.end method
