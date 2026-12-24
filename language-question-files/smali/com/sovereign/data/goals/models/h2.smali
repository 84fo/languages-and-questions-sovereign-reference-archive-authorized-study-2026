.class public final Lcom/sovereign/data/goals/models/h2;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/h2;

    sget-object v1, Lcom/sovereign/data/goals/models/g2;->b:Lcom/sovereign/data/goals/models/g2;

    invoke-static {}, Lcom/sovereign/data/goals/models/Quest$QuestState;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "QuestState"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/goals/models/h2;->a:Lcom/sovereign/data/goals/models/h2;

    return-void
.end method
