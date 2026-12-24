.class public final enum Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_DATA:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_FREQUENCIES:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEAN_GREATER_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEAN_LESS_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEAN_MEDIAN_RELATION:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEDIAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEDIAN_GREATER_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MEDIAN_LESS_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_MODE:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_OUTLIER:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final enum STATS_RANGE:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v1, "STATS_MEAN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v1, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v2, "STATS_MEDIAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEDIAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v2, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v3, "STATS_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MODE:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v3, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v4, "STATS_RANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_RANGE:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v4, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v5, "STATS_MEAN_MEDIAN_RELATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEAN_MEDIAN_RELATION:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v5, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v6, "STATS_OUTLIER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_OUTLIER:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v6, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v7, "STATS_MEDIAN_GREATER_THAN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEDIAN_GREATER_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v7, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v8, "STATS_MEDIAN_LESS_THAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEDIAN_LESS_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v8, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v9, "STATS_MEAN_GREATER_THAN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEAN_GREATER_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v9, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v10, "STATS_MEAN_LESS_THAN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_MEAN_LESS_THAN:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v10, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v11, "STATS_DATA"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_DATA:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v11, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    const-string v12, "STATS_FREQUENCIES"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->STATS_FREQUENCIES:Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    move-result-object v0

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->$VALUES:[Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;
    .locals 1

    const-class v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;
    .locals 1

    sget-object v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;->$VALUES:[Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/mathgrade/api/model/specification/GradingFormula;

    return-object v0
.end method
