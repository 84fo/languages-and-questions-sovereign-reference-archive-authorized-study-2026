.class public final enum Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

.field public static final enum CHARACTER_WITH_BUBBLE_SIDE:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

.field public static final enum CHARACTER_WITH_BUBBLE_TOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

.field public static final enum NO_CHARACTER:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

.field public static final enum UNKNOWN:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    const-string v1, "NO_CHARACTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->NO_CHARACTER:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    new-instance v1, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    const-string v2, "CHARACTER_WITH_BUBBLE_TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_TOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    new-instance v2, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    const-string v3, "CHARACTER_WITH_BUBBLE_SIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_SIDE:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    new-instance v3, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->UNKNOWN:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->$VALUES:[Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;
    .locals 1

    const-class v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->$VALUES:[Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    return-object v0
.end method
