.class public final enum Lcom/sovereign/data/path/common/PathUnitTheme$Math;
.super Ljava/lang/Enum;

# interfaces
.implements Lozt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathUnitTheme$Math;",
        ">;",
        "Lozt;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Math;

.field public static final enum SOVEREIGN:Lcom/sovereign/data/path/common/PathUnitTheme$Math;

.field public static final enum JUNIOR:Lcom/sovereign/data/path/common/PathUnitTheme$Math;

.field public static final enum ZARI:Lcom/sovereign/data/path/common/PathUnitTheme$Math;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/CharacterTheme;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    sget-object v1, Lcom/sovereign/data/path/common/CharacterTheme;->JUNIOR:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v2, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MATH_JUNIOR_CALCULATOR:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v3, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MATH_JUNIOR_GRID:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v2, v3}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "JUNIOR"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/path/common/PathUnitTheme$Math;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->JUNIOR:Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    new-instance v1, Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    sget-object v2, Lcom/sovereign/data/path/common/CharacterTheme;->SOVEREIGN:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v3, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MATH_SOVEREIGN_RULER:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v4, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MATH_SOVEREIGN_CLOCK:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v3, v4}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "SOVEREIGN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/path/common/PathUnitTheme$Math;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->SOVEREIGN:Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    new-instance v2, Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    sget-object v3, Lcom/sovereign/data/path/common/CharacterTheme;->ZARI:Lcom/sovereign/data/path/common/CharacterTheme;

    sget-object v4, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MATH_ZARI_HORSEY:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    sget-object v5, Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;->MATH_ZARI_PROTRACTOR:Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    filled-new-array {v4, v5}, [Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "ZARI"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/path/common/PathUnitTheme$Math;-><init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->ZARI:Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/path/common/CharacterTheme;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->b:Ljava/util/List;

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

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathUnitTheme$Math;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathUnitTheme$Math;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->$VALUES:[Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathUnitTheme$Math;

    return-object v0
.end method


# virtual methods
.method public getCharacterTheme()Lcom/sovereign/data/path/common/CharacterTheme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->a:Lcom/sovereign/data/path/common/CharacterTheme;

    return-object p0
.end method

.method public getPathCharacterAnimations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/data/path/common/PathCharacterAnimation$Rive;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathUnitTheme$Math;->b:Ljava/util/List;

    return-object p0
.end method
