.class public final enum Lcom/sovereign/onboarding/HowMuchYouRemember;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/HowMuchYouRemember;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/HowMuchYouRemember;

.field public static final enum DONT_REMEMBER_MUCH:Lcom/sovereign/onboarding/HowMuchYouRemember;

.field public static final enum REMEMBER_MOST:Lcom/sovereign/onboarding/HowMuchYouRemember;

.field public static final enum REMEMBER_SOME:Lcom/sovereign/onboarding/HowMuchYouRemember;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/onboarding/HowMuchYouRemember;

    const v4, 0x7f130eb1

    const-string v6, "dont_remember_much"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f082d81

    const v3, 0x7f1309af

    const-string v5, "DONT_REMEMBER_MUCH"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/onboarding/HowMuchYouRemember;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/HowMuchYouRemember;->DONT_REMEMBER_MUCH:Lcom/sovereign/onboarding/HowMuchYouRemember;

    new-instance v1, Lcom/sovereign/onboarding/HowMuchYouRemember;

    const v5, 0x7f1308b7

    const-string v7, "remember_some"

    const/4 v2, 0x1

    const v3, 0x7f082d82

    const v4, 0x7f1309fb

    const-string v6, "REMEMBER_SOME"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/onboarding/HowMuchYouRemember;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/HowMuchYouRemember;->REMEMBER_SOME:Lcom/sovereign/onboarding/HowMuchYouRemember;

    new-instance v2, Lcom/sovereign/onboarding/HowMuchYouRemember;

    const v6, 0x7f1301b4

    const-string v8, "remember_most"

    const/4 v3, 0x2

    const v4, 0x7f082d83

    const v5, 0x7f1309fa

    const-string v7, "REMEMBER_MOST"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/onboarding/HowMuchYouRemember;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/HowMuchYouRemember;->REMEMBER_MOST:Lcom/sovereign/onboarding/HowMuchYouRemember;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/HowMuchYouRemember;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/HowMuchYouRemember;->$VALUES:[Lcom/sovereign/onboarding/HowMuchYouRemember;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/HowMuchYouRemember;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->a:I

    iput p3, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->b:I

    iput p4, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->c:I

    iput-object p6, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->d:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/onboarding/HowMuchYouRemember;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/HowMuchYouRemember;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/HowMuchYouRemember;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/HowMuchYouRemember;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/HowMuchYouRemember;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/HowMuchYouRemember;->$VALUES:[Lcom/sovereign/onboarding/HowMuchYouRemember;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/HowMuchYouRemember;

    return-object v0
.end method


# virtual methods
.method public final getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->a:I

    return p0
.end method

.method public final getReactionString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->c:I

    return p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->b:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/HowMuchYouRemember;->d:Ljava/lang/String;

    return-object p0
.end method
