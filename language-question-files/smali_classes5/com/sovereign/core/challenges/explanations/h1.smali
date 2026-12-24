.class public final Lcom/sovereign/core/challenges/explanations/h1;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/explanations/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/challenges/explanations/h1;

    new-instance v1, Lrvd;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lrvd;-><init>(I)V

    invoke-static {}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "ImageLayout"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/h1;->a:Lcom/sovereign/core/challenges/explanations/h1;

    return-void
.end method
