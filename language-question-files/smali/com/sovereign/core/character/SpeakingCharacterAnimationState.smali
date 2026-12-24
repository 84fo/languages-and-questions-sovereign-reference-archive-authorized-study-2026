.class public final enum Lcom/sovereign/core/character/SpeakingCharacterAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/character/SpeakingCharacterAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

.field public static final enum CORRECT:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

.field public static final enum CORRECT_AFTER_MISTAKE:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

.field public static final enum INCORRECT:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

.field public static final enum NOT_SET:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

.field public static final enum RETRY:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->NOT_SET:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    new-instance v1, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    const-string v2, "CORRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->CORRECT:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    new-instance v2, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    const-string v3, "CORRECT_AFTER_MISTAKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->CORRECT_AFTER_MISTAKE:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    new-instance v3, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    const-string v4, "RETRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->RETRY:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    new-instance v4, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    const-string v5, "INCORRECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->INCORRECT:Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->$VALUES:[Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/character/SpeakingCharacterAnimationState;
    .locals 1

    const-class v0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/character/SpeakingCharacterAnimationState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterAnimationState;->$VALUES:[Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/character/SpeakingCharacterAnimationState;

    return-object v0
.end method
