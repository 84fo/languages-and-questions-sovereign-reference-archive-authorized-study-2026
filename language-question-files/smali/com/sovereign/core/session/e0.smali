.class public final Lcom/sovereign/core/session/e0;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/session/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/session/e0;

    sget-object v1, Lcom/sovereign/core/session/d0;->b:Lcom/sovereign/core/session/d0;

    invoke-static {}, Lcom/sovereign/core/session/Session$Type$ApiName;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Session.Type.ApiName"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/session/e0;->a:Lcom/sovereign/core/session/e0;

    return-void
.end method
