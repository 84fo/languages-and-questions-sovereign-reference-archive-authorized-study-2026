.class public final Lcom/sovereign/data/goals/models/g1;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/g1;

    new-instance v1, Ly3i;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ly3i;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin$Justify;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Justify"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/goals/models/g1;->a:Lcom/sovereign/data/goals/models/g1;

    return-void
.end method
