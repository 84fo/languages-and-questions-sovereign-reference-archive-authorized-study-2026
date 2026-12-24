.class public final enum Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

.field public static final Companion:Lk8;

.field public static final enum FIFTH:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

.field public static final enum FIRST:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

.field public static final enum FOURTH:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

.field public static final enum SECOND:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

.field public static final enum THIRD:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    const v4, 0x7f0a074d

    const v5, 0x7f0a074c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0a074b

    const-string v6, "FIRST"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->FIRST:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    new-instance v1, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    const v5, 0x7f0a0f14

    const v6, 0x7f0a0f13

    const/4 v2, 0x1

    const/4 v3, 0x1

    const v4, 0x7f0a0f12

    const-string v7, "SECOND"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->SECOND:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    new-instance v2, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    const v6, 0x7f0a1219

    const v7, 0x7f0a1218

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f0a1217

    const-string v8, "THIRD"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->THIRD:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    new-instance v3, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    const v7, 0x7f0a0786

    const v8, 0x7f0a0785

    const/4 v4, 0x3

    const/4 v5, 0x3

    const v6, 0x7f0a0784

    const-string v9, "FOURTH"

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;-><init>(IIIIILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->FOURTH:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    new-instance v4, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    const v8, 0x7f0a0733

    const v9, 0x7f0a0732

    const/4 v5, 0x4

    const/4 v6, 0x4

    const v7, 0x7f0a0731

    const-string v10, "FIFTH"

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;-><init>(IIIIILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->FIFTH:Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->$VALUES:[Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->e:Lsbd;

    new-instance v0, Lk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->Companion:Lk8;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->a:I

    iput p3, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->b:I

    iput p4, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->c:I

    iput p5, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->d:I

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

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;
    .locals 1

    const-class v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->$VALUES:[Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;

    return-object v0
.end method


# virtual methods
.method public final getNumDigit()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->b:I

    return p0
.end method

.method public final getNumLip()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->d:I

    return p0
.end method

.method public final getNumOutline()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->c:I

    return p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/AchievementNumberDrawablesLayers;->a:I

    return p0
.end method
