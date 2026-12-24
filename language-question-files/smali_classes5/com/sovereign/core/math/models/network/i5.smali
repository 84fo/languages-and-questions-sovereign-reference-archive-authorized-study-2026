.class public final Lcom/sovereign/core/math/models/network/i5;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/i5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/i5;

    const-class v1, Lcom/sovereign/core/math/models/network/GridElementModifier;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/i5;->c:Lcom/sovereign/core/math/models/network/i5;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "addRemoveButtons"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;->Companion:Lcom/sovereign/core/math/models/network/z4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/z4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "noModifier"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/GridElementModifier$NoModifier;->Companion:Lcom/sovereign/core/math/models/network/h5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/h5;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_1
    const-string p0, "Unknown GridElementModifier type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
