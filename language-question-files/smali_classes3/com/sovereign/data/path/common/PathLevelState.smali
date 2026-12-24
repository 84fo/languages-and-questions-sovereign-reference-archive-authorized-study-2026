.class public final enum Lcom/sovereign/data/path/common/PathLevelState;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lyst;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathLevelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathLevelState;

.field public static final enum ACTIVE:Lcom/sovereign/data/path/common/PathLevelState;

.field public static final Companion:Lxst;

.field public static final enum LEGENDARY:Lcom/sovereign/data/path/common/PathLevelState;

.field public static final enum LOCKED:Lcom/sovereign/data/path/common/PathLevelState;

.field public static final enum PASSED:Lcom/sovereign/data/path/common/PathLevelState;

.field public static final enum UNIT_TEST:Lcom/sovereign/data/path/common/PathLevelState;

.field public static final enum UNLOCKED:Lcom/sovereign/data/path/common/PathLevelState;

.field public static final b:Lqvl;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelState;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "active"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/path/common/PathLevelState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelState;->ACTIVE:Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelState;

    const/4 v2, 0x1

    const-string v3, "legendary"

    const-string v4, "LEGENDARY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/path/common/PathLevelState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelState;->LEGENDARY:Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v2, Lcom/sovereign/data/path/common/PathLevelState;

    const/4 v3, 0x2

    const-string v4, "locked"

    const-string v5, "LOCKED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/path/common/PathLevelState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathLevelState;->LOCKED:Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v3, Lcom/sovereign/data/path/common/PathLevelState;

    const/4 v4, 0x3

    const-string v5, "passed"

    const-string v6, "PASSED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/path/common/PathLevelState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathLevelState;->PASSED:Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v4, Lcom/sovereign/data/path/common/PathLevelState;

    const/4 v5, 0x4

    const-string v6, "unit_test"

    const-string v7, "UNIT_TEST"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/path/common/PathLevelState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathLevelState;->UNIT_TEST:Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v5, Lcom/sovereign/data/path/common/PathLevelState;

    const/4 v6, 0x5

    const-string v7, "unlocked"

    const-string v8, "UNLOCKED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/path/common/PathLevelState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/path/common/PathLevelState;->UNLOCKED:Lcom/sovereign/data/path/common/PathLevelState;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/path/common/PathLevelState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelState;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelState;->c:Lsbd;

    new-instance v0, Lxst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelState;->Companion:Lxst;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lajt;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lajt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelState;->b:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelState;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelState;->b:Lqvl;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathLevelState;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathLevelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathLevelState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathLevelState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelState;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathLevelState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelState;->a:Ljava/lang/String;

    return-object p0
.end method
