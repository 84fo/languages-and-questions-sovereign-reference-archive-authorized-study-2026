.class public abstract Lcom/sovereign/data/session/state/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lau70;)Lcom/sovereign/data/session/state/CoachTimedState;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lxt70;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;

    check-cast p0, Lxt70;

    iget-boolean v1, p0, Lxt70;->m:Z

    iget v2, p0, Lxt70;->g:I

    const/16 v3, 0x9

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Lxt70;->h:Ld0z;

    iget-boolean v3, p0, Ld0z;->c:Z

    iget-boolean p0, p0, Ld0z;->d:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/sovereign/data/session/state/CoachTimedState$MatchPractice;-><init>(ZZZZ)V

    return-object v0

    :cond_1
    sget-object p0, Lcom/sovereign/data/session/state/CoachTimedState$None;->a:Lcom/sovereign/data/session/state/CoachTimedState$None;

    return-object p0
.end method
