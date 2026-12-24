.class public final Lcom/sovereign/core/math/models/network/o4;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/o4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/o4;

    const-class v1, Lcom/sovereign/core/math/models/network/Entity;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/o4;->c:Lcom/sovereign/core/math/models/network/o4;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "integer"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Integer;->Companion:Lcom/sovereign/core/math/models/network/i0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/i0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "lineSegment"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$LineSegment;->Companion:Lcom/sovereign/core/math/models/network/m0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/m0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "list"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$MathList;->Companion:Lcom/sovereign/core/math/models/network/q0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/q0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "point"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Point;->Companion:Lcom/sovereign/core/math/models/network/u0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/u0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "pointSet"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$PointSet;->Companion:Lcom/sovereign/core/math/models/network/y0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/y0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "polygon"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Polygon;->Companion:Lcom/sovereign/core/math/models/network/c1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/c1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "ratio"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Ratio;->Companion:Lcom/sovereign/core/math/models/network/g1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/g1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "rational"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Rational;->Companion:Lcom/sovereign/core/math/models/network/k1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/k1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "variable"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Variable;->Companion:Lcom/sovereign/core/math/models/network/y1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/y1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "withUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit;->Companion:Lcom/sovereign/core/math/models/network/k2;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/k2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "tree"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Tree;->Companion:Lcom/sovereign/core/math/models/network/s1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/s1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_a
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "symbol"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$Symbol;->Companion:Lcom/sovereign/core/math/models/network/o1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/o1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_b
    const-string p0, "Unknown MathEntity type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
