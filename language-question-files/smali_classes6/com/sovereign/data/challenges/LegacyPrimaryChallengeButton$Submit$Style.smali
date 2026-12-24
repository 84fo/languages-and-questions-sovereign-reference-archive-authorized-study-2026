.class public final enum Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

.field public static final enum COSMOS:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

.field public static final enum LEGENDARY:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

.field public static final enum MAX:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

.field public static final enum NORMAL:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    const-string v1, "MAX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->MAX:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    new-instance v1, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    const-string v2, "COSMOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->COSMOS:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    new-instance v2, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    const-string v3, "LEGENDARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->LEGENDARY:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    new-instance v3, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    const-string v4, "NORMAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->NORMAL:Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->$VALUES:[Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;
    .locals 1

    const-class v0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;
    .locals 1

    sget-object v0, Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;->$VALUES:[Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/challenges/LegacyPrimaryChallengeButton$Submit$Style;

    return-object v0
.end method


# virtual methods
.method public final getLegacyFaceColorRes()I
    .locals 1

    sget-object v0, Lpsm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7f0602b8

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f0602d4

    return p0

    :cond_2
    const p0, 0x7f06030e

    return p0

    :cond_3
    const p0, 0x7f0604f5

    return p0
.end method

.method public final getLegacyFaceDrawable()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lpsm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    const p0, 0x7f082b0b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getLegacyLipColorRes()I
    .locals 1

    sget-object v0, Lpsm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7f06032c

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f060277

    return p0

    :cond_2
    const p0, 0x7f060321

    return p0

    :cond_3
    const p0, 0x7f0604f5

    return p0
.end method

.method public final getLegacyTextColorRes()I
    .locals 1

    sget-object v0, Lpsm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7f0602cd

    return p0

    :cond_2
    const p0, 0x7f060506

    return p0
.end method
