.class public final enum Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;
.super Ljava/lang/Enum;

# interfaces
.implements Lk2b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;",
        ">;",
        "Lk2b0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

.field public static final enum BOT_MATCH:Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

.field public static final enum PLACEMENT:Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/onboarding/ForkOption;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    sget-object v3, Lcom/sovereign/data/onboarding/ForkOption;->PLACEMENT:Lcom/sovereign/data/onboarding/ForkOption;

    const v5, 0x7f1305c1

    const v6, 0x7f1313af

    const-string v1, "PLACEMENT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v4, 0x7f082cff

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;-><init>(Ljava/lang/String;ILcom/sovereign/data/onboarding/ForkOption;III)V

    sput-object v0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->PLACEMENT:Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    new-instance v1, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    sget-object v4, Lcom/sovereign/data/onboarding/ForkOption;->CHESS_BOT_MATCH:Lcom/sovereign/data/onboarding/ForkOption;

    const v6, 0x7f130fbe

    const v7, 0x7f130014

    const-string v2, "BOT_MATCH"

    const/4 v3, 0x1

    const v5, 0x7f082c73

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;-><init>(Ljava/lang/String;ILcom/sovereign/data/onboarding/ForkOption;III)V

    sput-object v1, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->BOT_MATCH:Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    filled-new-array {v0, v1}, [Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->$VALUES:[Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/onboarding/ForkOption;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->a:Lcom/sovereign/data/onboarding/ForkOption;

    iput p4, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->c:I

    iput p6, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->d:I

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

    sget-object v0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->$VALUES:[Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;

    return-object v0
.end method


# virtual methods
.method public getForkOption()Lcom/sovereign/data/onboarding/ForkOption;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->a:Lcom/sovereign/data/onboarding/ForkOption;

    return-object p0
.end method

.method public getHeader()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->c:I

    return p0
.end method

.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->b:I

    return p0
.end method

.method public getSubheader()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/WelcomeForkViewModel$ForkOptionItem$ForkOptionStandardItem$BeginnerChess;->d:I

    return p0
.end method
