.class public final Lcom/sovereign/mathgrade/api/model/specification/e;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/mathgrade/api/model/specification/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/mathgrade/api/model/specification/e;

    const-class v1, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/e;->c:Lcom/sovereign/mathgrade/api/model/specification/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "noFeedback"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->Companion:Lcom/sovereign/mathgrade/api/model/specification/d;

    invoke-virtual {p0}, Lcom/sovereign/mathgrade/api/model/specification/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "factorTreeFeedback"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$FactorTree;->Companion:Lcom/sovereign/mathgrade/api/model/specification/b;

    invoke-virtual {p0}, Lcom/sovereign/mathgrade/api/model/specification/b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_1
    const-string p0, "Unknown RiveGradingFeedbackSpecification type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
