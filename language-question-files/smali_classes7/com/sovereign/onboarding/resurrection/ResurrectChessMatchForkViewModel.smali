.class public final Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel$MatchForkOption;
    }
.end annotation


# instance fields
.field public final b:Lk52;

.field public final c:Lwed;

.field public final d:Le160;

.field public final e:Llza0;

.field public final f:Lla5;

.field public final g:Lif40;

.field public final h:Lif40;

.field public final i:Lpb;

.field public final j:Lif40;

.field public final k:Lq5w;

.field public final l:Lif40;


# direct methods
.method public constructor <init>(Llz8;Lk52;Lwed;Le160;Llza0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p2, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->b:Lk52;

    iput-object p3, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->c:Lwed;

    iput-object p4, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->d:Le160;

    iput-object p5, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->e:Llza0;

    new-instance p2, Leya0;

    sget-object p3, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_SIDE:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    sget-object p4, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;->SCRIBBLE_TO_IDLE_LOOP:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;

    const/4 p5, 0x1

    const/4 p5, 0x0

    const v0, 0x7f0826af

    invoke-direct {p2, p3, v0, p4, p5}, Leya0;-><init>(Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;ILcom/sovereign/data/onboarding/welcome/WelcomeSovereignAnimation;Z)V

    new-instance p3, Lla5;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, Lla5;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->f:Lla5;

    sget-object p2, Lcom/sovereign/data/onboarding/ForkOption;->UNKNOWN:Lcom/sovereign/data/onboarding/ForkOption;

    invoke-static {p2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->g:Lif40;

    iput-object p2, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->h:Lif40;

    check-cast p1, Lbp1;

    invoke-virtual {p1}, Lbp1;->j()Lod;

    move-result-object p1

    new-instance p3, Luo0;

    const/4 p5, 0x7

    invoke-direct {p3, p1, p5}, Luo0;-><init>(Lod;I)V

    invoke-static {p3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance p3, Lcom/sovereign/onboarding/resurrection/a;

    const/4 p5, 0x1

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lcom/sovereign/onboarding/resurrection/a;-><init>(Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;Lql8;)V

    new-instance v0, Lpb;

    const/16 v1, 0x9

    invoke-direct {v0, p2, p1, p3, v1}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->i:Lpb;

    new-instance p1, Lpsd;

    const/4 p2, 0x6

    invoke-direct {p1, v0, p2}, Lpsd;-><init>(Lpb;I)V

    new-instance p2, Lmls;

    const/4 p3, 0x2

    const/16 v0, 0x13

    invoke-direct {p2, p3, v0, p5}, Lmls;-><init>(IILql8;)V

    new-instance p3, Lqef;

    invoke-direct {p3, p1, p2}, Lqef;-><init>(Lqdf;Lerh;)V

    invoke-static {p3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->j:Lif40;

    new-instance p3, Lq5w;

    invoke-direct {p3, p4, p1, p0}, Lq5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->k:Lq5w;

    iput-object p2, p0, Lcom/sovereign/onboarding/resurrection/ResurrectChessMatchForkViewModel;->l:Lif40;

    return-void
.end method
