.class public final Lcom/sovereign/core/math/models/network/v;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/v;

    const-class v1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/v;->c:Lcom/sovereign/core/math/models/network/v;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "type"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    invoke-static {p1}, Lt8l;->f(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->BUTTON:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->Companion:Lcom/sovereign/core/math/models/network/h;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/h;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->DYNAMIC_TEXT:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->Companion:Lcom/sovereign/core/math/models/network/k;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->TABLE:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;->Companion:Lcom/sovereign/core/math/models/network/n;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->TEXT:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->Companion:Lcom/sovereign/core/math/models/network/q;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/q;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->WEB:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->Companion:Lcom/sovereign/core/math/models/network/t;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/t;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown BlobInterfaceElement type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p1, "Missing \'type\' field in BlobInterfaceElement: "

    invoke-static {p0, p1}, Lkk8;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
