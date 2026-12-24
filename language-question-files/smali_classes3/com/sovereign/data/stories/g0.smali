.class public final Lcom/sovereign/data/stories/g0;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/stories/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/stories/g0;

    sget-object v1, Lcom/sovereign/data/stories/f0;->b:Lcom/sovereign/data/stories/f0;

    invoke-static {}, Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "TextStyleType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/stories/g0;->a:Lcom/sovereign/data/stories/g0;

    return-void
.end method
