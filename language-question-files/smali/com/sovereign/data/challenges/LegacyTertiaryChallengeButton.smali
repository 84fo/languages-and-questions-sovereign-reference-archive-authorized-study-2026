.class public final enum Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

.field public static final enum CALCULATOR:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

.field public static final enum INPUT_KEYBOARD:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

.field public static final enum INPUT_WORD_BANK:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

.field public static final enum MATH_SUPPORT:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

.field public static final enum TIP:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    const-string v1, "CALCULATOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->CALCULATOR:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    new-instance v1, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    const-string v2, "TIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->TIP:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    new-instance v2, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    const-string v3, "INPUT_WORD_BANK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->INPUT_WORD_BANK:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    new-instance v3, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    const-string v4, "INPUT_KEYBOARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->INPUT_KEYBOARD:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    new-instance v4, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    const-string v5, "MATH_SUPPORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->MATH_SUPPORT:Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->$VALUES:[Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;
    .locals 1

    const-class v0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;
    .locals 1

    sget-object v0, Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;->$VALUES:[Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/challenges/LegacyTertiaryChallengeButton;

    return-object v0
.end method


# virtual methods
.method public final toChallengeButton()Lcom/sovereign/core/session/buttons/ChallengeButton;
    .locals 1

    sget-object v0, Lftm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/session/buttons/ChallengeButton;->MATH_SUPPORT:Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/core/session/buttons/ChallengeButton;->INPUT_KEYBOARD:Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/core/session/buttons/ChallengeButton;->INPUT_WORD_BANK:Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/core/session/buttons/ChallengeButton;->TIP:Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/core/session/buttons/ChallengeButton;->CALCULATOR:Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object p0
.end method
