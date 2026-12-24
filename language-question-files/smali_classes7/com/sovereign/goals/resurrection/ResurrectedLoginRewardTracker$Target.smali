.class public final enum Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum CLAIM:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum CONTINUE:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final Companion:Lhvx;

.field public static final enum DAY1:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum DAY2:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum DAY3:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum DAY4:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum DAY5:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum NOT_NOW:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final enum REMIND_ME_TOMORROW:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "day1"

    const-string v3, "DAY1"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->DAY1:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v1, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v2, 0x1

    const-string v3, "day2"

    const-string v4, "DAY2"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->DAY2:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v2, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v3, 0x2

    const-string v4, "day3"

    const-string v5, "DAY3"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->DAY3:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v3, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v4, 0x3

    const-string v5, "day4"

    const-string v6, "DAY4"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->DAY4:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v4, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v5, 0x4

    const-string v6, "day5"

    const-string v7, "DAY5"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->DAY5:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v5, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v6, 0x5

    const-string v7, "claim"

    const-string v8, "CLAIM"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->CLAIM:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v6, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v7, 0x6

    const-string v8, "continue"

    const-string v9, "CONTINUE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->CONTINUE:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v7, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/4 v8, 0x7

    const-string v9, "not_now"

    const-string v10, "NOT_NOW"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->NOT_NOW:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v8, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    const/16 v9, 0x8

    const-string v10, "remind_me_tomorrow"

    const-string v11, "REMIND_ME_TOMORROW"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->REMIND_ME_TOMORROW:Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->$VALUES:[Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->b:Lsbd;

    new-instance v0, Lhvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->Companion:Lhvx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;
    .locals 1

    const-class v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->$VALUES:[Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/resurrection/ResurrectedLoginRewardTracker$Target;->a:Ljava/lang/String;

    return-object p0
.end method
