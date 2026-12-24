.class public final Lcom/sovereign/data/avatar/builder/l;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/avatar/builder/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/l;

    sget-object v1, Lcom/sovereign/data/avatar/builder/k;->b:Lcom/sovereign/data/avatar/builder/k;

    invoke-static {}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SectionLayoutType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/l;->a:Lcom/sovereign/data/avatar/builder/l;

    return-void
.end method
