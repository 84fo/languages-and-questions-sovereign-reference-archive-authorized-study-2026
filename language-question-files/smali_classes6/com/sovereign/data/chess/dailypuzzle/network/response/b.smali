.class public final synthetic Lcom/sovereign/data/chess/dailypuzzle/network/response/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/chess/dailypuzzle/network/response/b;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/b;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/b;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.chess.dailypuzzle.network.response.CurrentDailyPuzzleResponse.TimeConfig"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "currentDailyPuzzleResolvedDate"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "currentDailyPuzzleEndTimestamp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "currentDailyPuzzleDayOfTheWeek"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/chess/dailypuzzle/network/response/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lrnn;->a:Lrnn;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lw2l;->a:Lw2l;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lq75;->a:Lq75;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    sget-object v8, Lq75;->a:Lq75;

    invoke-interface {p1, p0, v9, v8, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v8, Lw2l;->a:Lw2l;

    invoke-interface {p1, p0, v0, v8, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/Instant;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lrnn;->a:Lrnn;

    invoke-interface {p1, p0, v1, v8, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/LocalDate;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;-><init>(ILjava/time/LocalDate;Ljava/time/Instant;Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lrnn;->a:Lrnn;

    iget-object v1, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;->a:Ljava/time/LocalDate;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lw2l;->a:Lw2l;

    iget-object v1, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;->b:Ljava/time/Instant;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lq75;->a:Lq75;

    iget-object p2, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/CurrentDailyPuzzleResponse$TimeConfig;->c:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
