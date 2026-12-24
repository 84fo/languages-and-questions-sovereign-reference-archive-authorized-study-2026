.class public final enum Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

.field public static final enum BLUE:Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

.field public static final enum YELLOW:Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    const-string v1, "YELLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;->YELLOW:Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    new-instance v1, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    const-string v2, "BLUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;->BLUE:Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;->$VALUES:[Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;
    .locals 1

    const-class v0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;
    .locals 1

    sget-object v0, Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;->$VALUES:[Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/challenges/ChallengeButtonLightningColor;

    return-object v0
.end method


# virtual methods
.method public final getLightningColor(Lo18;I)J
    .locals 3

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.sovereign.data.challenges.ChallengeButtonLightningColor.<get-lightningColor> (ChallengeButtonLightning.kt:64)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lbn4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    check-cast p1, Lcuh;

    const p0, 0x29f22d86

    invoke-virtual {p1, p0}, Lcuh;->f0(I)V

    invoke-virtual {p1, v0}, Lcuh;->q(Z)V

    const-wide p0, 0xffa2fffeL

    invoke-static {p0, p1}, Ly5c0;->c(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const p0, 0x29f223fd

    check-cast p1, Lcuh;

    invoke-static {p1, p0, v0}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object p0

    throw p0

    :cond_2
    check-cast p1, Lcuh;

    const p0, 0x29f22984

    invoke-virtual {p1, p0}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {p0}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Li2c;->a(Lo18;)Lf2c;

    move-result-object p0

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-interface {p0}, Lcbl;->h1()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lcuh;->q(Z)V

    move-wide p0, v1

    :goto_0
    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    return-wide p0
.end method
