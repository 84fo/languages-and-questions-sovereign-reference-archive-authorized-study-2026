.class public final synthetic Lcom/sovereign/data/chess/dailypuzzle/network/response/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/chess/dailypuzzle/network/response/f;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/f;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/f;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.chess.dailypuzzle.network.response.DailyPuzzleContentResponse"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "dailyPuzzleChallengeData"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "userDailyPuzzleAggregateStatConfig"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "dailyPuzzleSolveStateConfig"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "puzzleStartTimestamp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "puzzleRating"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/chess/dailypuzzle/network/response/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/i;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/i;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/g;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/g;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lv8a;->a:Lv8a;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lw2l;->a:Lw2l;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lovk;->a:Lovk;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v10, v5

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v10, 0x4

    if-ne v4, v10, :cond_0

    invoke-interface {p1, p0, v10}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v4, Lw2l;->a:Lw2l;

    invoke-interface {p1, p0, v11, v4, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/time/Instant;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lv8a;->a:Lv8a;

    invoke-interface {p1, p0, v11, v4, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/sovereign/data/chess/dailypuzzle/network/response/g;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/g;

    invoke-interface {p1, p0, v0, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$AggregateStatConfig;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/sovereign/data/chess/dailypuzzle/network/response/i;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/i;

    invoke-interface {p1, p0, v1, v4, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;-><init>(ILcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$AggregateStatConfig;Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;Ljava/time/Instant;I)V

    return-object v4
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/i;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/i;

    iget-object v1, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/g;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/g;

    iget-object v1, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;->b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$AggregateStatConfig;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lv8a;->a:Lv8a;

    iget-object v1, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;->c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lw2l;->a:Lw2l;

    iget-object v1, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;->d:Ljava/time/Instant;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget p2, p2, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;->e:I

    invoke-interface {p1, p0, v0, p2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
