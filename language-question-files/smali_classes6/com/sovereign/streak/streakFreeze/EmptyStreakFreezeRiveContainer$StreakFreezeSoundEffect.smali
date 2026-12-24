.class public final enum Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StreakFreezeSoundEffect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

.field public static final enum REFILL:Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    const-string v1, "REFILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->REFILL:Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    filled-new-array {v0}, [Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->$VALUES:[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->$VALUES:[Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    const p0, 0x7f12041d

    return p0
.end method
