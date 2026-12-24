.class public final Lcom/sovereign/onboarding/resurrection/a;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lcom/sovereign/data/onboarding/ForkOption;

.field public synthetic g:Z

.field public final synthetic h:Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/onboarding/resurrection/a;->h:Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/data/onboarding/ForkOption;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/onboarding/resurrection/a;

    iget-object p0, p0, Lcom/sovereign/onboarding/resurrection/a;->h:Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/onboarding/resurrection/a;-><init>(Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/onboarding/resurrection/a;->f:Lcom/sovereign/data/onboarding/ForkOption;

    iput-boolean p2, v0, Lcom/sovereign/onboarding/resurrection/a;->g:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/onboarding/resurrection/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/onboarding/resurrection/a;->f:Lcom/sovereign/data/onboarding/ForkOption;

    iget-boolean v8, v0, Lcom/sovereign/onboarding/resurrection/a;->g:Z

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-static {}, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;->getEntries()Lrbd;

    move-result-object v2

    iget-object v0, v0, Lcom/sovereign/onboarding/resurrection/a;->h:Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;

    iget-object v10, v0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->d:Le160;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;

    move-object v4, v2

    new-instance v2, Ll2b0;

    invoke-virtual {v4}, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;->getForkOption()Lcom/sovereign/data/onboarding/ForkOption;

    move-result-object v5

    move-object v6, v4

    new-instance v4, Lj2b0;

    iget-object v7, v0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->b:Lk52;

    invoke-virtual {v6}, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;->getImage()I

    move-result v9

    invoke-static {v7, v9}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v7

    invoke-direct {v4, v7}, Lj2b0;-><init>(Lryb;)V

    invoke-virtual {v6}, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;->getHeader()I

    move-result v7

    new-array v9, v3, [Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v5

    new-instance v5, Lb160;

    invoke-static {v9}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v5, v7, v9}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v6}, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;->getSubheader()I

    move-result v7

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    new-instance v6, Lb160;

    invoke-static {v9}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v13}, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;->getForkOption()Lcom/sovereign/data/onboarding/ForkOption;

    move-result-object v7

    if-ne v7, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    move v9, v3

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v3, v14

    invoke-direct/range {v2 .. v9}, Ll2b0;-><init>(Lcom/sovereign/data/onboarding/ForkOption;Lj2b0;Lb160;Lb160;ZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v13, Liya0;

    new-array v0, v3, [Ljava/lang/Object;

    check-cast v10, Lf160;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f1317f0

    invoke-direct {v14, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v15, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_SIDE:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    const/16 v21, 0x0

    const/16 v22, 0x3fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Liya0;-><init>(Ltt80;Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;Ltt80;IZLh4x;ZZI)V

    new-instance v0, Lm2b0;

    invoke-direct {v0, v13, v11, v3}, Lm2b0;-><init>(Liya0;Ljava/util/List;Z)V

    return-object v0
.end method
