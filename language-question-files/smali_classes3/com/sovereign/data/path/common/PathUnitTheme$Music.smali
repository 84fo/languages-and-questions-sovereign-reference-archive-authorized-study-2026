.class public final enum Lcom/sovereign/data/path/common/PathUnitTheme$Music;
.super Ljava/lang/Enum;

# interfaces
.implements Lozt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathUnitTheme$Music;",
        ">;",
        "Lozt;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final Companion:Lnzt;

.field public static final enum SOVEREIGN_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum SOVEREIGN_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum JUNIOR_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum JUNIOR_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum LILY_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum LILY_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum OSCAR_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum OSCAR_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum ZARI_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final enum ZARI_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/CharacterTheme;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    sget-object v1, Lcom/sovereign/data/path/common/CharacterTheme;->SOVEREIGN:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v2, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_SOVEREIGN_PIANO:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v3, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_SOVEREIGN_REST:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v2, v3}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "SOVEREIGN_01"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v1, v4}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->SOVEREIGN_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    move-object v4, v1

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    filled-new-array {v3, v2}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "SOVEREIGN_02"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->SOVEREIGN_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    sget-object v3, Lcom/sovereign/data/path/common/CharacterTheme;->JUNIOR:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v4, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_JUNIOR_BUGS:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_JUNIOR_JUMP:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v4, v5}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v6

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "JUNIOR_01"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->JUNIOR_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    move-object v6, v3

    new-instance v3, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    filled-new-array {v5, v4}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "JUNIOR_02"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6, v4}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->JUNIOR_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    new-instance v4, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    sget-object v5, Lcom/sovereign/data/path/common/CharacterTheme;->LILY:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v6, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_LILY_RECORD:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v7, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_LILY_LAYDOWN:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v6, v7}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "LILY_01"

    const/4 v10, 0x4

    invoke-direct {v4, v9, v10, v5, v8}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->LILY_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    move-object v8, v5

    new-instance v5, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    filled-new-array {v7, v6}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v6

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "LILY_02"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v8, v6}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v5, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->LILY_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    new-instance v6, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    sget-object v7, Lcom/sovereign/data/path/common/CharacterTheme;->OSCAR:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v8, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_OSCAR_PIANO:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v9, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_OSCAR_CLEF:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v8, v9}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v10

    invoke-static {v10}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "OSCAR_01"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v7, v10}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->OSCAR_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    move-object v10, v7

    new-instance v7, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    filled-new-array {v9, v8}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "OSCAR_02"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v11, v10, v8}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v7, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->OSCAR_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    new-instance v8, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    sget-object v9, Lcom/sovereign/data/path/common/CharacterTheme;->ZARI:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v10, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_ZARI_DANCE:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v11, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MUSIC_ZARI_SWING:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v10, v11}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v12

    invoke-static {v12}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "ZARI_01"

    const/16 v14, 0x8

    invoke-direct {v8, v13, v14, v9, v12}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->ZARI_01:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    move-object v12, v9

    new-instance v9, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    filled-new-array {v11, v10}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v10

    invoke-static {v10}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "ZARI_02"

    const/16 v13, 0x9

    invoke-direct {v9, v11, v13, v12, v10}, Lcom/sovereign/data/path/common/PathUnitTheme$Music;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v9, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->ZARI_02:Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->c:Lsbd;

    new-instance v0, Lnzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->Companion:Lnzt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->b:Ljava/util/List;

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

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathUnitTheme$Music;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathUnitTheme$Music;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathUnitTheme$Music;

    return-object v0
.end method


# virtual methods
.method public getCharacterTheme()Lcom/sovereign/data/path/common/CharacterTheme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    return-object p0
.end method

.method public getPathCharacterAnimations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldht;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Music;->b:Ljava/util/List;

    return-object p0
.end method
