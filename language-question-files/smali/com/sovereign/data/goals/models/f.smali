.class public final Lcom/sovereign/data/goals/models/f;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/f;

    new-instance v1, Lzch;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lzch;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "AvatarType"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/goals/models/f;->a:Lcom/sovereign/data/goals/models/f;

    return-void
.end method
