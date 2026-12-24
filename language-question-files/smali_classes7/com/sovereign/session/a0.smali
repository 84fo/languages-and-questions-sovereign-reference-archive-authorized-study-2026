.class public final Lcom/sovereign/session/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lou10;


# direct methods
.method public constructor <init>(Lou10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/a0;->a:Lou10;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lzi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lzi80;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p1, Lzi80;->A:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/user/User;

    iget-object v1, p1, Lzi80;->B:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lt4d;

    iget-object v1, p1, Lzi80;->C:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lu1z;

    iget-object v2, p1, Lzi80;->D:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/sovereign/data/streak/UserStreak;

    iget-object v2, p1, Lzi80;->E:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v5, p1, Lzi80;->F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lzi80;->G:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;

    iget-object v1, v1, Lu1z;->a:Ljava/lang/Object;

    check-cast v1, Leo10;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leo10;->e()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v10

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/a0;->a:Lou10;

    if-eqz v1, :cond_1

    iget-object v6, v1, Leo10;->a:Lcom/sovereign/data/session/state/PersistedState;

    iget-object v6, v6, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    instance-of v6, v6, Lcom/sovereign/core/session/LegendarySessionState$None;

    if-eqz v6, :cond_1

    if-gtz v5, :cond_1

    move-object v5, v2

    iget-object v2, p0, Lou10;->l0:Lqfk;

    iget-object v6, v1, Leo10;->e:Lcom/sovereign/core/session/Session;

    iget-object v6, v6, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {v6}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v6

    iget-object v7, v1, Leo10;->b:Lgz8;

    invoke-virtual {v7}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v12, v7

    move v7, v5

    move-object v5, v6

    move-object v6, v12

    invoke-virtual/range {v2 .. v7}, Lqfk;->b(Lcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/core/session/Session$Type;Lcom/sovereign/data/path/common/CoursePathInfo;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Leo10;->d()F

    move-result v3

    goto :goto_2

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    iget-object v4, p0, Lou10;->E3:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, Lou10;->q:Ljg10;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-object v7, p0, Lou10;->D3:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_4

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    move v9, v10

    :cond_4
    iget-object v3, p0, Lou10;->y3:Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    :cond_6
    if-eqz v6, :cond_8

    iget-object v3, v3, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    sget-object v7, Lcom/sovereign/core/music/licensed/LicensedMusicAccess;->TASTER:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-ne v3, v7, :cond_8

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v7, v1, Leo10;->a:Lcom/sovereign/data/session/state/PersistedState;

    if-eqz v7, :cond_7

    iget v7, v7, Lcom/sovereign/data/session/state/PersistedState;->t:F

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    cmpl-float v3, v7, v3

    if-lez v3, :cond_8

    new-instance p1, Lkx00;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0, v6}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v5, Ljg10;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lou10;->L0()Lcom/sovereign/data/session/SessionRouteParams;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/sovereign/data/session/SessionRouteParams;->b0()Z

    move-result v3

    if-ne v3, v10, :cond_9

    new-instance v0, Lbl10;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v8, v1}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v5, Ljg10;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lou10;->L0()Lcom/sovereign/data/session/SessionRouteParams;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/sovereign/data/session/SessionRouteParams;->D0()Z

    move-result p1

    if-ne p1, v10, :cond_a

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lou10;->b:Lcom/sovereign/data/session/start/SessionStartParams;

    instance-of v3, p1, Lcom/sovereign/data/session/start/SessionStartParams$Hardcoded;

    if-eqz v3, :cond_b

    check-cast p1, Lcom/sovereign/data/session/start/SessionStartParams$Hardcoded;

    iget-boolean p1, p1, Lcom/sovereign/data/session/start/SessionStartParams$Hardcoded;->b:Z

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    :goto_6
    new-instance p0, Lan10;

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lan10;-><init>(I)V

    iget-object p1, v5, Ljg10;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_b
    if-eqz v9, :cond_c

    if-eqz v4, :cond_c

    new-instance p1, Lbl10;

    const/4 v0, 0x6

    invoke-direct {p1, v4, p0, v1, v0}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v5, Ljg10;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_c
    sget-object p1, Lxv80;->a:Lxv80;

    if-eqz v2, :cond_d

    iget-object p0, p0, Lou10;->V3:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_d
    if-eqz v11, :cond_e

    new-instance p0, Lan10;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lan10;-><init>(I)V

    iget-object p1, v5, Ljg10;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_e
    iget-object p0, p0, Lou10;->i4:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
