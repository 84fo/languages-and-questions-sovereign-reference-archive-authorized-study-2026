.class public final Lcom/sovereign/data/chess/pvp/network/response/i;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/data/chess/pvp/network/response/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/response/i;

    const-class v1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/i;->c:Lcom/sovereign/data/chess/pvp/network/response/i;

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

    if-eqz p1, :cond_4

    invoke-static {p1}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    invoke-static {p1}, Lt8l;->f(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->MOVE:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$Move;->Companion:Lcom/sovereign/data/chess/pvp/network/response/h;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/response/h;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->GAME_END:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$GameEnd;->Companion:Lcom/sovereign/data/chess/pvp/network/response/b;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/response/b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->INVITEE_JOINED:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;->Companion:Lcom/sovereign/data/chess/pvp/network/response/f;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/response/f;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->INVITE_CANCELLED:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->getApiName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->Companion:Lcom/sovereign/data/chess/pvp/network/response/d;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/response/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown ChessPvpMessageType: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p1, "Missing \'type\' field in ChessPvpMessage: "

    invoke-static {p0, p1}, Lkk8;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
