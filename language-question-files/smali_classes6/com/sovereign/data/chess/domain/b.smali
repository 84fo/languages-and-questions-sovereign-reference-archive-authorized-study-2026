.class public final Lcom/sovereign/data/chess/domain/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/data/chess/domain/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/domain/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/domain/b;->a:Lcom/sovereign/data/chess/domain/b;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class v1, Lcom/sovereign/data/chess/domain/ChessIndicatorType;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class v1, Lcom/sovereign/data/chess/domain/ChessIndicatorType$Elo;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardElo;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardPuzzle;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const-class v5, Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewConcept;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    const-class v6, Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewPiece;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const-class v7, Lcom/sovereign/data/chess/domain/ChessIndicatorType$NoIndicator;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    const-class v8, Lcom/sovereign/data/chess/domain/ChessIndicatorType$PreviousMistake;

    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v8

    const-class v9, Lcom/sovereign/data/chess/domain/ChessIndicatorType$ReviewConcept;

    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v9

    const/16 v10, 0x8

    move-object v11, v3

    new-array v3, v10, [Lkotlin/reflect/KClass;

    const/4 v12, 0x0

    aput-object v1, v3, v12

    const/4 v1, 0x1

    aput-object v11, v3, v1

    const/4 v11, 0x2

    aput-object v4, v3, v11

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    const/4 v7, 0x6

    aput-object v8, v3, v7

    const/4 v8, 0x7

    aput-object v9, v3, v8

    new-instance v9, Lubd;

    sget-object v13, Lcom/sovereign/data/chess/domain/ChessIndicatorType$Elo;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$Elo;

    new-array v14, v12, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.sovereign.data.chess.domain.ChessIndicatorType.Elo"

    invoke-direct {v9, v15, v13, v14}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v13, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardElo;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardElo;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 p0, v1

    const-string v1, "com.sovereign.data.chess.domain.ChessIndicatorType.HardElo"

    invoke-direct {v13, v1, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v1, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardPuzzle;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$HardPuzzle;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 v16, v4

    const-string v4, "com.sovereign.data.chess.domain.ChessIndicatorType.HardPuzzle"

    invoke-direct {v1, v4, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewConcept;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewConcept;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 v17, v5

    const-string v5, "com.sovereign.data.chess.domain.ChessIndicatorType.NewConcept"

    invoke-direct {v4, v5, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v5, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewPiece;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$NewPiece;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 v18, v6

    const-string v6, "com.sovereign.data.chess.domain.ChessIndicatorType.NewPiece"

    invoke-direct {v5, v6, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v6, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$NoIndicator;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$NoIndicator;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 v19, v7

    const-string v7, "com.sovereign.data.chess.domain.ChessIndicatorType.NoIndicator"

    invoke-direct {v6, v7, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v7, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$PreviousMistake;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$PreviousMistake;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 v20, v8

    const-string v8, "com.sovereign.data.chess.domain.ChessIndicatorType.PreviousMistake"

    invoke-direct {v7, v8, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v8, Lubd;

    sget-object v14, Lcom/sovereign/data/chess/domain/ChessIndicatorType$ReviewConcept;->INSTANCE:Lcom/sovereign/data/chess/domain/ChessIndicatorType$ReviewConcept;

    new-array v15, v12, [Ljava/lang/annotation/Annotation;

    move/from16 v21, v11

    const-string v11, "com.sovereign.data.chess.domain.ChessIndicatorType.ReviewConcept"

    invoke-direct {v8, v11, v14, v15}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    aput-object v9, v10, v12

    aput-object v13, v10, p0

    aput-object v1, v10, v21

    aput-object v4, v10, v16

    aput-object v5, v10, v17

    aput-object v6, v10, v18

    aput-object v7, v10, v19

    aput-object v8, v10, v20

    new-array v5, v12, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.data.chess.domain.ChessIndicatorType"

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
