.class public final Lcom/sovereign/data/session/i;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/session/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/i;

    sget-object v1, Lcom/sovereign/data/session/h;->b:Lcom/sovereign/data/session/h;

    invoke-static {}, Lcom/sovereign/data/session/OfflineSessionId$Type;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Type"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/session/i;->a:Lcom/sovereign/data/session/i;

    return-void
.end method
