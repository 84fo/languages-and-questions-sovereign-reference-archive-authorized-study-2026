.class public final Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;

.field public final c:Lcom/sovereign/feature/math/ui/c;

.field public final d:Lqvl;

.field public final e:Lf2z;

.field public final f:Lohf;

.field public final g:Lf2z;

.field public final h:Lohf;

.field public final i:Lykf;

.field public final j:Lnif;


# direct methods
.method public constructor <init>(Lc2z;Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/feature/math/ui/c;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->b:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;

    iput-object p4, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->c:Lcom/sovereign/feature/math/ui/c;

    new-instance p2, Lc0m;

    const/16 p4, 0x1d

    invoke-direct {p2, p4, p3, p0}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->d:Lqvl;

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->e:Lf2z;

    new-instance p2, Lkuo;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lkuo;-><init>(Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;I)V

    new-instance p3, Lxp7;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ltlf;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Ltlf;-><init>(Lohf;I)V

    invoke-virtual {p2}, Lohf;->b0()Lvnf;

    move-result-object p2

    invoke-static {p0, p2}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->f:Lohf;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->g:Lf2z;

    new-instance p1, Lkuo;

    invoke-direct {p1, p0, v0}, Lkuo;-><init>(Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ltlf;

    invoke-direct {p1, p3, v0}, Ltlf;-><init>(Lohf;I)V

    invoke-virtual {p1}, Lohf;->b0()Lvnf;

    move-result-object p1

    invoke-static {p0, p1}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->h:Lohf;

    sget-object p1, Lcom/sovereign/feature/math/challenge/f;->a:Lcom/sovereign/feature/math/challenge/f;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->i:Lykf;

    new-instance p3, Lcom/sovereign/feature/math/challenge/c;

    invoke-direct {p3, p0}, Lcom/sovereign/feature/math/challenge/c;-><init>(Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;)V

    invoke-static {p1, p2, p3}, Lohf;->v0(Lohf;Lohf;Li73;)Lfif;

    move-result-object p1

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->j:Lnif;

    return-void
.end method

.method public static F0(Ljava/util/List;Ljava/util/List;)Lb8t;
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp3;

    instance-of v4, v4, Lpp3;

    if-eqz v4, :cond_0

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Lb8t;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static G0(Ljava/util/List;Ljava/util/List;Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;)Lb8t;
    .locals 2

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp3;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    new-instance v1, Lop3;

    invoke-interface {p0}, Lrp3;->getId()I

    move-result p0

    invoke-direct {v1, p0}, Lop3;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Lb8t;

    invoke-direct {p0, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static H0(Ljava/util/List;Ljava/util/List;Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel$Action;)Lb8t;
    .locals 3

    invoke-static {p0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp3;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lop3;

    invoke-interface {p0}, Lrp3;->getId()I

    move-result v2

    invoke-direct {v1, v2}, Lop3;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    new-instance p1, Lpp3;

    invoke-interface {p0}, Lrp3;->getId()I

    move-result p0

    invoke-direct {p1, p0}, Lpp3;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eq p1, v2, :cond_1

    new-instance v1, Lpp3;

    invoke-interface {p0}, Lrp3;->getId()I

    move-result p0

    invoke-direct {v1, p0}, Lpp3;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance p0, Lb8t;

    invoke-direct {p0, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
