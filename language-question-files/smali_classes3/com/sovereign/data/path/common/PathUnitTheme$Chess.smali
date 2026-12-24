.class public final enum Lcom/sovereign/data/path/common/PathUnitTheme$Chess;
.super Ljava/lang/Enum;

# interfaces
.implements Lozt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathUnitTheme$Chess;",
        ">;",
        "Lozt;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum BLACKBOARD_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum BLACKBOARD_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum INSPIRED_LESSON_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum INSPIRED_LESSON_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum PIECE_ON_GROUND_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum PIECE_ON_GROUND_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum STRESSFUL_SESSION_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum STRESSFUL_SESSION_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum TRAINING_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final enum TRAINING_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/CharacterTheme;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    sget-object v1, Lcom/sovereign/data/path/common/CharacterTheme;->OSCAR:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v2, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_PONDERING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    sget-object v3, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_SOVEREIGN_SHOCKED:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    filled-new-array {v2, v3}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "INSPIRED_LESSON_1"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v1, v4}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->INSPIRED_LESSON_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v4, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    sget-object v5, Lcom/sovereign/data/path/common/CharacterTheme;->ZARI:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_SOVEREIGN_FLIPPING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    sget-object v7, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_DEAD:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    filled-new-array {v6, v7}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "STRESSFUL_SESSION_1"

    const/4 v10, 0x1

    invoke-direct {v4, v9, v10, v5, v8}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->STRESSFUL_SESSION_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v8, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    sget-object v9, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_COACHING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    sget-object v10, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_SOVEREIGN_LIFTING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    filled-new-array {v9, v10}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v11

    invoke-static {v11}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "TRAINING_1"

    const/4 v13, 0x2

    invoke-direct {v8, v12, v13, v1, v11}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->TRAINING_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v11, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    sget-object v12, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_SOVEREIGN_BLACKBOARD:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    sget-object v13, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_BLACKBOARD:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    filled-new-array {v12, v13}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v14

    invoke-static {v14}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "BLACKBOARD_1"

    move-object/from16 v16, v0

    const/4 v0, 0x3

    invoke-direct {v11, v15, v0, v5, v14}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v11, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->BLACKBOARD_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    move-object v0, v4

    new-instance v4, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    sget-object v14, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_QUEEN:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    sget-object v15, Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;->CHESS_SOVEREIGN_PONDERING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    filled-new-array {v14, v15}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v17

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v17}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v8

    const-string v8, "PIECE_ON_GROUND_1"

    move-object/from16 v19, v11

    const/4 v11, 0x4

    invoke-direct {v4, v8, v11, v1, v0}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->PIECE_ON_GROUND_1:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    filled-new-array {v2, v3}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "INSPIRED_LESSON_2"

    const/4 v8, 0x5

    invoke-direct {v0, v3, v8, v5, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->INSPIRED_LESSON_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    filled-new-array {v6, v7}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "STRESSFUL_SESSION_2"

    const/4 v7, 0x6

    invoke-direct {v2, v6, v7, v1, v3}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->STRESSFUL_SESSION_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v7, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    filled-new-array {v9, v10}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "TRAINING_2"

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8, v5, v3}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v7, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->TRAINING_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v8, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    filled-new-array {v12, v13}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "BLACKBOARD_2"

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9, v1, v3}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->BLACKBOARD_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v9, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    filled-new-array {v14, v15}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "PIECE_ON_GROUND_2"

    const/16 v6, 0x9

    invoke-direct {v9, v3, v6, v5, v1}, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v9, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->PIECE_ON_GROUND_2:Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->b:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathUnitTheme$Chess;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathUnitTheme$Chess;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathUnitTheme$Chess;

    return-object v0
.end method


# virtual methods
.method public getCharacterTheme()Lcom/sovereign/data/path/common/CharacterTheme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    return-object p0
.end method

.method public getPathCharacterAnimations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/data/path/common/PathCharacterAnimation$Static;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Chess;->b:Ljava/util/List;

    return-object p0
.end method
