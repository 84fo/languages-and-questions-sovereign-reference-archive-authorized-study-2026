.class public final Lcom/sovereign/streak/streakFreeze/a;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ld4j;

.field public final synthetic i:Lus30;


# direct methods
.method public constructor <init>(ZZLd4j;Lus30;Lql8;)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/streak/streakFreeze/a;->f:Z

    iput-boolean p2, p0, Lcom/sovereign/streak/streakFreeze/a;->g:Z

    iput-object p3, p0, Lcom/sovereign/streak/streakFreeze/a;->h:Ld4j;

    iput-object p4, p0, Lcom/sovereign/streak/streakFreeze/a;->i:Lus30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/streak/streakFreeze/a;

    iget-object v3, p0, Lcom/sovereign/streak/streakFreeze/a;->h:Ld4j;

    iget-object v4, p0, Lcom/sovereign/streak/streakFreeze/a;->i:Lus30;

    iget-boolean v1, p0, Lcom/sovereign/streak/streakFreeze/a;->f:Z

    iget-boolean v2, p0, Lcom/sovereign/streak/streakFreeze/a;->g:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/streak/streakFreeze/a;-><init>(ZZLd4j;Lus30;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/streak/streakFreeze/a;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakFreeze/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/streak/streakFreeze/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sovereign/streak/streakFreeze/a;->f:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/streak/streakFreeze/a;->g:Z

    if-eqz p1, :cond_1

    :cond_0
    sget-object p1, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->REFILL:Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;

    invoke-virtual {p1}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;->getResource()Lq3j;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/streak/streakFreeze/a;->h:Ld4j;

    invoke-interface {v0, p1}, Ld4j;->b(Lq3j;)V

    sget-object p1, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;->REFILL:Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;

    const/16 v0, 0x3e

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/a;->i:Lus30;

    invoke-static {p0, p1, v0}, Lus30;->a(Lus30;Lps30;I)V

    :cond_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
