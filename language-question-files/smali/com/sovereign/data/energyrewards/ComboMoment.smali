.class public final enum Lcom/sovereign/data/energyrewards/ComboMoment;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Luh7;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energyrewards/ComboMoment;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final Companion:Lsh7;

.field public static final enum IN_A_ROW_10:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final enum IN_A_ROW_15:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final enum IN_A_ROW_20:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final enum IN_A_ROW_25:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final enum IN_A_ROW_5:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final enum IN_A_ROW_LONG_SESSION:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final enum PERFECT:Lcom/sovereign/data/energyrewards/ComboMoment;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v1, 0x0

    const-string v2, "inARow5"

    const-string v3, "IN_A_ROW_5"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/energyrewards/ComboMoment;->IN_A_ROW_5:Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v1, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v2, 0x1

    const-string v3, "inARow10"

    const-string v4, "IN_A_ROW_10"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/energyrewards/ComboMoment;->IN_A_ROW_10:Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v2, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v3, 0x2

    const-string v4, "inARow15"

    const-string v5, "IN_A_ROW_15"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/energyrewards/ComboMoment;->IN_A_ROW_15:Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v3, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v4, 0x3

    const-string v5, "inARow20"

    const-string v6, "IN_A_ROW_20"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/energyrewards/ComboMoment;->IN_A_ROW_20:Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v4, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v5, 0x4

    const-string v6, "inARow25"

    const-string v7, "IN_A_ROW_25"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/energyrewards/ComboMoment;->IN_A_ROW_25:Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v5, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v6, 0x5

    const-string v7, "inARowLongSession"

    const-string v8, "IN_A_ROW_LONG_SESSION"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/energyrewards/ComboMoment;->IN_A_ROW_LONG_SESSION:Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v6, Lcom/sovereign/data/energyrewards/ComboMoment;

    const/4 v7, 0x6

    const-string v8, "perfect"

    const-string v9, "PERFECT"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/energyrewards/ComboMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/energyrewards/ComboMoment;->PERFECT:Lcom/sovereign/data/energyrewards/ComboMoment;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/energyrewards/ComboMoment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energyrewards/ComboMoment;->$VALUES:[Lcom/sovereign/data/energyrewards/ComboMoment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energyrewards/ComboMoment;->b:Lsbd;

    new-instance v0, Lsh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energyrewards/ComboMoment;->Companion:Lsh7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/energyrewards/ComboMoment;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/energyrewards/ComboMoment;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energyrewards/ComboMoment;
    .locals 1

    const-class v0, Lcom/sovereign/data/energyrewards/ComboMoment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energyrewards/ComboMoment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energyrewards/ComboMoment;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energyrewards/ComboMoment;->$VALUES:[Lcom/sovereign/data/energyrewards/ComboMoment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energyrewards/ComboMoment;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/ComboMoment;->a:Ljava/lang/String;

    return-object p0
.end method
