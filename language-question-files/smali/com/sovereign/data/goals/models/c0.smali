.class public final Lcom/sovereign/data/goals/models/c0;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/c0;

    new-instance v1, Lzch;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lzch;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "HorizontalOrigin"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/goals/models/c0;->a:Lcom/sovereign/data/goals/models/c0;

    return-void
.end method
