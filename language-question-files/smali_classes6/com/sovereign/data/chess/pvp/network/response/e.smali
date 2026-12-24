.class public final synthetic Lcom/sovereign/data/chess/pvp/network/response/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/chess/pvp/network/response/e;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/response/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/e;->a:Lcom/sovereign/data/chess/pvp/network/response/e;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.chess.pvp.network.response.ChessPvpMessage.InviteeJoined"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "gameId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/response/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    invoke-virtual {p0}, Lxo6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object p0, Lc160;->a:Lc160;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Ldyn;->a:Ldyn;

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/d;->a:Lcom/sovereign/data/chess/pvp/network/d;

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v8, v7

    move-object v11, v8

    move-wide v9, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    sget-object v4, Lcom/sovereign/data/chess/pvp/network/d;->a:Lcom/sovereign/data/chess/pvp/network/d;

    invoke-interface {p1, p0, v5, v4, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteeJoined;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v5}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    invoke-virtual {v4}, Lxo6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;

    invoke-direct/range {v5 .. v11}, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;-><init>(ILcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;Ljava/lang/String;JLcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteeJoined;)V

    return-object v5
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    invoke-virtual {v0}, Lxo6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v1, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;->c:J

    invoke-interface {p1, p0, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/d;->a:Lcom/sovereign/data/chess/pvp/network/d;

    iget-object p2, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteeJoined;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteeJoined;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
