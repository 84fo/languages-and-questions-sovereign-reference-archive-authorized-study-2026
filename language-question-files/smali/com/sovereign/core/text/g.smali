.class public final Lcom/sovereign/core/text/g;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/text/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/text/g;

    new-instance v1, Ld460;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ld460;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "TextAlignment"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/text/g;->a:Lcom/sovereign/core/text/g;

    return-void
.end method
