.class public final enum Lcom/sovereign/data/energyrewards/InLessonRewardOperator;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Logk;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energyrewards/InLessonRewardOperator;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final Companion:Lmgk;

.field public static final enum EQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final enum G:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final enum GEQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final enum L:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final enum LEQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final enum NEQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    const/4 v1, 0x0

    const-string v2, "equals"

    const-string v3, "EQ"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->EQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    new-instance v1, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    const/4 v2, 0x1

    const-string v3, "notEquals"

    const-string v4, "NEQ"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->NEQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    new-instance v2, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    const/4 v3, 0x2

    const-string v4, "greaterThanEquals"

    const-string v5, "GEQ"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->GEQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    new-instance v3, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    const/4 v4, 0x3

    const-string v5, "greaterThan"

    const-string v6, "G"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->G:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    new-instance v4, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    const/4 v5, 0x4

    const-string v6, "lessThanEquals"

    const-string v7, "LEQ"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->LEQ:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    new-instance v5, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    const/4 v6, 0x5

    const-string v7, "lessThan"

    const-string v8, "L"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->L:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->$VALUES:[Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->b:Lsbd;

    new-instance v0, Lmgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->Companion:Lmgk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energyrewards/InLessonRewardOperator;
    .locals 1

    const-class v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energyrewards/InLessonRewardOperator;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->$VALUES:[Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardOperator;->a:Ljava/lang/String;

    return-object p0
.end method
