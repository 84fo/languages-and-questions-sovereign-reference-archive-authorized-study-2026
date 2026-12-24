.class public final enum Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

.field public static final enum ARM_1:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

.field public static final enum ARM_2:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

.field public static final enum ARM_3:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

.field public static final enum ARM_4:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:J

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    const-wide/16 v3, 0x7

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;-><init>(Ljava/lang/String;IJD)V

    sput-object v0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->CONTROL:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    new-instance v1, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-string v2, "ARM_1"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;-><init>(Ljava/lang/String;IJD)V

    sput-object v1, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->ARM_1:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    new-instance v2, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-string v3, "ARM_2"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;-><init>(Ljava/lang/String;IJD)V

    sput-object v2, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->ARM_2:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    new-instance v3, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    const-wide/16 v6, 0x3

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    const-string v4, "ARM_3"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;-><init>(Ljava/lang/String;IJD)V

    sput-object v3, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->ARM_3:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    new-instance v4, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    const-wide/16 v7, 0x3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-string v5, "ARM_4"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;-><init>(Ljava/lang/String;IJD)V

    sput-object v4, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->ARM_4:Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->$VALUES:[Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJD)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->a:J

    iput-wide p5, p0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->b:D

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

    sget-object v0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->$VALUES:[Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;

    return-object v0
.end method


# virtual methods
.method public final getCooldownDays()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->a:J

    return-wide v0
.end method

.method public final getReturnProbabilityThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/streak/streakFreeze/AppOpenCooldownCondition;->b:D

    return-wide v0
.end method
