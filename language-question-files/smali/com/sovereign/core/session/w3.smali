.class public final Lcom/sovereign/core/session/w3;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/session/w3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/session/w3;

    new-instance v1, Ljca0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ljca0;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/session/XpEvent$Type;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "Type"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/session/w3;->a:Lcom/sovereign/core/session/w3;

    return-void
.end method
