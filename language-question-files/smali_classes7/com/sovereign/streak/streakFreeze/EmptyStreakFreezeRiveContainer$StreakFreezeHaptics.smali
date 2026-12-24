.class public final enum Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StreakFreezeHaptics"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

.field public static final enum REFILL:Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f120431

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12042f

    const v4, 0x7f120430

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    invoke-direct {v0, v1}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;-><init>(Lq3j;)V

    sput-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->REFILL:Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    filled-new-array {v0}, [Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->$VALUES:[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lq3j;)V
    .locals 2

    const-string v0, "REFILL"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->$VALUES:[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->a:Lq3j;

    return-object p0
.end method
