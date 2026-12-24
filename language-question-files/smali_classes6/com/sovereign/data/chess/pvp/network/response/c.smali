.class public final synthetic Lcom/sovereign/data/chess/pvp/network/response/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/chess/pvp/network/response/c;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/response/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/c;->a:Lcom/sovereign/data/chess/pvp/network/response/c;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.chess.pvp.network.response.ChessPvpMessage.InviteCancelled"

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

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/response/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->e:[Lqvl;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    invoke-virtual {v1}, Lxo6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v2, Lc160;->a:Lc160;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ldyn;->a:Ldyn;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->e:[Lqvl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move-object v8, v3

    move-object v9, v8

    move-object v12, v9

    move-wide v10, v4

    move v4, v1

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    aget-object v5, v0, v6

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v6, v5, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v3

    :cond_1
    invoke-interface {p1, p0, v6}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    invoke-virtual {v5}, Lxo6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v2, v5, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;

    invoke-direct/range {v6 .. v12}, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;-><init>(ILcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;Ljava/lang/String;JLcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;)V

    return-object v6
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->e:[Lqvl;

    sget-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;->Companion:Lxo6;

    invoke-virtual {v1}, Lxo6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    iget-object v2, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-wide v2, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->c:J

    invoke-interface {p1, p0, v1, v2, v3}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p2, p2, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
