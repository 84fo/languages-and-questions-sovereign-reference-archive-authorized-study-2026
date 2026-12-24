.class public final enum Lcom/sovereign/data/onboarding/ForkOption;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lt1g;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/onboarding/ForkOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum ALGEBRA:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum ARITHMETIC_1:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum ARITHMETIC_2:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum BASICS:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum CHESS_BOT_MATCH:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum CHESS_PVP_MATCH:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final Companion:Lr1g;

.field public static final enum GEOMETRY:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum MATH_GRADE:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum PLACEMENT:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final enum UNKNOWN:Lcom/sovereign/data/onboarding/ForkOption;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "math grade"

    const-string v3, "MATH_GRADE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/onboarding/ForkOption;->MATH_GRADE:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v1, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v2, 0x1

    const-string v3, "arithmetic 1"

    const-string v4, "ARITHMETIC_1"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/onboarding/ForkOption;->ARITHMETIC_1:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v2, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v3, 0x2

    const-string v4, "arithmetic 2"

    const-string v5, "ARITHMETIC_2"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/onboarding/ForkOption;->ARITHMETIC_2:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v3, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v4, 0x3

    const-string v5, "geometry"

    const-string v6, "GEOMETRY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/onboarding/ForkOption;->GEOMETRY:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v4, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v5, 0x4

    const-string v6, "algebra"

    const-string v7, "ALGEBRA"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/onboarding/ForkOption;->ALGEBRA:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v5, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v6, 0x5

    const-string v7, "chess_bot_match"

    const-string v8, "CHESS_BOT_MATCH"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/onboarding/ForkOption;->CHESS_BOT_MATCH:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v6, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v7, 0x6

    const-string v8, "chess_pvp_match"

    const-string v9, "CHESS_PVP_MATCH"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/onboarding/ForkOption;->CHESS_PVP_MATCH:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v7, Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v8, 0x7

    const-string v9, "placement"

    const-string v10, "PLACEMENT"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/onboarding/ForkOption;->PLACEMENT:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v8, Lcom/sovereign/data/onboarding/ForkOption;

    const/16 v9, 0x8

    const-string v10, "basics"

    const-string v11, "BASICS"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/onboarding/ForkOption;->BASICS:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v9, Lcom/sovereign/data/onboarding/ForkOption;

    const/16 v10, 0x9

    const-string v11, "unknown"

    const-string v12, "UNKNOWN"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/onboarding/ForkOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/onboarding/ForkOption;->UNKNOWN:Lcom/sovereign/data/onboarding/ForkOption;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/data/onboarding/ForkOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/onboarding/ForkOption;->$VALUES:[Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/onboarding/ForkOption;->b:Lsbd;

    new-instance v0, Lr1g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/onboarding/ForkOption;->Companion:Lr1g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/onboarding/ForkOption;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/onboarding/ForkOption;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/onboarding/ForkOption;
    .locals 1

    const-class v0, Lcom/sovereign/data/onboarding/ForkOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/onboarding/ForkOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/onboarding/ForkOption;
    .locals 1

    sget-object v0, Lcom/sovereign/data/onboarding/ForkOption;->$VALUES:[Lcom/sovereign/data/onboarding/ForkOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/onboarding/ForkOption;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/onboarding/ForkOption;->a:Ljava/lang/String;

    return-object p0
.end method
