.class public final Lcom/sovereign/plus/familyplan/l;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/plus/familyplan/n;

.field public final synthetic h:Lw7e;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/n;Lw7e;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/l;->g:Lcom/sovereign/plus/familyplan/n;

    iput-object p2, p0, Lcom/sovereign/plus/familyplan/l;->h:Lw7e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/plus/familyplan/l;

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/l;->g:Lcom/sovereign/plus/familyplan/n;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/l;->h:Lw7e;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/plus/familyplan/l;-><init>(Lcom/sovereign/plus/familyplan/n;Lw7e;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/plus/familyplan/l;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/familyplan/l;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/familyplan/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/plus/familyplan/l;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/plus/familyplan/l;->g:Lcom/sovereign/plus/familyplan/n;

    iget-object v3, p1, Lcom/sovereign/plus/familyplan/n;->f:Lfde;

    iget-object v1, p1, Lcom/sovereign/plus/familyplan/n;->b:Lcom/sovereign/plus/familyplan/FamilyPlanInviteParams;

    check-cast v1, Lcom/sovereign/plus/familyplan/FamilyPlanInviteParams$InAppInvite;

    iget-object v4, v1, Lcom/sovereign/plus/familyplan/FamilyPlanInviteParams$InAppInvite;->a:Lcom/sovereign/core/data/model/UserId;

    sget-object v5, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;->ACCEPTED:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    new-instance v6, Lsdb;

    const/16 v1, 0x17

    iget-object v7, p0, Lcom/sovereign/plus/familyplan/l;->h:Lw7e;

    invoke-direct {v6, v1, p1, v7}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lhid;

    const/16 v1, 0xb

    invoke-direct {v7, p1, v1}, Lhid;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/sovereign/plus/familyplan/l;->f:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lfde;->t(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
