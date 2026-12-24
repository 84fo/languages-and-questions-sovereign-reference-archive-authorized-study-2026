.class public final enum Lcom/sovereign/onboarding/XpGoalOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/XpGoalOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/XpGoalOption;

.field public static final enum CASUAL:Lcom/sovereign/onboarding/XpGoalOption;

.field public static final enum INTENSE:Lcom/sovereign/onboarding/XpGoalOption;

.field public static final enum REGULAR:Lcom/sovereign/onboarding/XpGoalOption;

.field public static final enum SERIOUS:Lcom/sovereign/onboarding/XpGoalOption;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/onboarding/XpGoalOption;

    const/4 v4, 0x3

    const/16 v5, 0x19

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xa

    const v3, 0x7f1302b4

    const-string v6, "CASUAL"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/onboarding/XpGoalOption;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/XpGoalOption;->CASUAL:Lcom/sovereign/onboarding/XpGoalOption;

    new-instance v1, Lcom/sovereign/onboarding/XpGoalOption;

    const/16 v5, 0xa

    const/16 v6, 0x32

    const/4 v2, 0x1

    const/16 v3, 0x14

    const v4, 0x7f1302b6

    const-string v7, "REGULAR"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/onboarding/XpGoalOption;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/XpGoalOption;->REGULAR:Lcom/sovereign/onboarding/XpGoalOption;

    new-instance v2, Lcom/sovereign/onboarding/XpGoalOption;

    const/16 v6, 0xf

    const/16 v7, 0x4b

    const/4 v3, 0x2

    const/16 v4, 0x1e

    const v5, 0x7f1302b7

    const-string v8, "SERIOUS"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/onboarding/XpGoalOption;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/XpGoalOption;->SERIOUS:Lcom/sovereign/onboarding/XpGoalOption;

    new-instance v3, Lcom/sovereign/onboarding/XpGoalOption;

    const/16 v7, 0x1e

    const/16 v8, 0x64

    const/4 v4, 0x3

    const/16 v5, 0x32

    const v6, 0x7f1302b5

    const-string v9, "INTENSE"

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/onboarding/XpGoalOption;-><init>(IIIIILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/onboarding/XpGoalOption;->INTENSE:Lcom/sovereign/onboarding/XpGoalOption;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/onboarding/XpGoalOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/XpGoalOption;->$VALUES:[Lcom/sovereign/onboarding/XpGoalOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/XpGoalOption;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/onboarding/XpGoalOption;->a:I

    iput p3, p0, Lcom/sovereign/onboarding/XpGoalOption;->b:I

    iput p4, p0, Lcom/sovereign/onboarding/XpGoalOption;->c:I

    iput p5, p0, Lcom/sovereign/onboarding/XpGoalOption;->d:I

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

    sget-object v0, Lcom/sovereign/onboarding/XpGoalOption;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/XpGoalOption;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/XpGoalOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/XpGoalOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/XpGoalOption;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/XpGoalOption;->$VALUES:[Lcom/sovereign/onboarding/XpGoalOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/XpGoalOption;

    return-object v0
.end method


# virtual methods
.method public final getMinutesADay()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/XpGoalOption;->c:I

    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/XpGoalOption;->b:I

    return p0
.end method

.method public final getWordsLearnedInFirstWeek()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/XpGoalOption;->d:I

    return p0
.end method

.method public final getXp()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/XpGoalOption;->a:I

    return p0
.end method
