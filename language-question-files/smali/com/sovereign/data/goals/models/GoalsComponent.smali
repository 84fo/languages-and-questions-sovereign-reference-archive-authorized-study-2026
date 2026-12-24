.class public final enum Lcom/sovereign/data/goals/models/GoalsComponent;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ledi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsComponent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum CHALLENGE_HEADER:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final Companion:Lddi;

.field public static final enum DETAILS_SCREEN:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum GOALS_TAB_INTRO:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum GOALS_TAB_OPT_IN:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum GOALS_TAB_PROGRESS:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum NONE:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum OVERVIEW_CARD:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum PARTNER_SELECTION:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum SESSION_END_OPT_IN:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final enum SESSION_END_PROGRESS:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsComponent;->NONE:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v2, "CHALLENGE_HEADER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsComponent;->CHALLENGE_HEADER:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v3, "DETAILS_SCREEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsComponent;->DETAILS_SCREEN:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v3, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v4, "OVERVIEW_CARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsComponent;->OVERVIEW_CARD:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v4, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v5, "SESSION_END_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/goals/models/GoalsComponent;->SESSION_END_PROGRESS:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v5, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v6, "GOALS_TAB_PROGRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/goals/models/GoalsComponent;->GOALS_TAB_PROGRESS:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v6, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v7, "PARTNER_SELECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/goals/models/GoalsComponent;->PARTNER_SELECTION:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v7, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v8, "GOALS_TAB_INTRO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/goals/models/GoalsComponent;->GOALS_TAB_INTRO:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v8, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v9, "SESSION_END_OPT_IN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/goals/models/GoalsComponent;->SESSION_END_OPT_IN:Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v9, Lcom/sovereign/data/goals/models/GoalsComponent;

    const-string v10, "GOALS_TAB_OPT_IN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/goals/models/GoalsComponent;->GOALS_TAB_OPT_IN:Lcom/sovereign/data/goals/models/GoalsComponent;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/data/goals/models/GoalsComponent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsComponent;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsComponent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsComponent;->a:Lsbd;

    new-instance v0, Lddi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsComponent;->Companion:Lddi;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsComponent;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsComponent;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsComponent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsComponent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsComponent;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsComponent;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsComponent;

    return-object v0
.end method
