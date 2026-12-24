.class public final enum Lcom/sovereign/feature/achievements/AchievementNumberDrawables;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/achievements/AchievementNumberDrawables;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

.field public static final Companion:Lj8;

.field public static final enum FIVE:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

.field public static final enum FOUR:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

.field public static final enum ONE:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

.field public static final enum THREE:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

.field public static final enum TWO:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    const v4, 0x7f082481

    const v5, 0x7f082482

    const-string v1, "ONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->ONE:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    new-instance v1, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    const v5, 0x7f082483

    const v6, 0x7f082484

    const-string v2, "TWO"

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->TWO:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    new-instance v2, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    const v6, 0x7f082485

    const v7, 0x7f082486

    const-string v3, "THREE"

    const/4 v5, 0x3

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->THREE:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    new-instance v3, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    const v7, 0x7f082487

    const v8, 0x7f082488

    const-string v4, "FOUR"

    const/4 v6, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->FOUR:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    new-instance v4, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    const v8, 0x7f082489

    const v9, 0x7f08248a

    const-string v5, "FIVE"

    const/4 v7, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->FIVE:Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->$VALUES:[Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->d:Lsbd;

    new-instance v0, Lj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->Companion:Lj8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->a:I

    iput p4, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->b:I

    iput p5, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->c:I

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

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/achievements/AchievementNumberDrawables;
    .locals 1

    const-class v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/achievements/AchievementNumberDrawables;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->$VALUES:[Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/achievements/AchievementNumberDrawables;

    return-object v0
.end method


# virtual methods
.method public final getNumDefault()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->b:I

    return p0
.end method

.method public final getNumPressed()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->c:I

    return p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawables;->a:I

    return p0
.end method
