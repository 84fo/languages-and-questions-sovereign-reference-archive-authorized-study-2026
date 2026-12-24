.class public final enum Lcom/sovereign/core/character/CharacterSoundEffect$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/character/CharacterSoundEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/character/CharacterSoundEffect$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/character/CharacterSoundEffect$Type;

.field public static final enum EDDY_HARD_MODE_CORRECT_1:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

.field public static final enum EDDY_HARD_MODE_CORRECT_2:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

.field public static final enum EDDY_HARD_MODE_CORRECT_3:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

.field public static final enum EDDY_HARD_MODE_INCORRECT:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    const-string v1, "EDDY_HARD_MODE_CORRECT_1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_CORRECT_1:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    new-instance v1, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    const-string v2, "EDDY_HARD_MODE_CORRECT_2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_CORRECT_2:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    new-instance v2, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    const-string v3, "EDDY_HARD_MODE_CORRECT_3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_CORRECT_3:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    new-instance v3, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    const-string v4, "EDDY_HARD_MODE_INCORRECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_INCORRECT:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->$VALUES:[Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/character/CharacterSoundEffect$Type;
    .locals 1

    const-class v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/character/CharacterSoundEffect$Type;
    .locals 1

    sget-object v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->$VALUES:[Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    return-object v0
.end method
