.class public final Lcom/sovereign/session/challenges/music/MusicMatchFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicMatchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicMatchFragment<",
        "Lik4;",
        "Lobg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public C0:Lyvq;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvrq;->b:Lvrq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicMatchFragment;-><init>()V

    new-instance v0, Ltrq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltrq;-><init>(Lcom/sovereign/session/challenges/music/MusicMatchFragment;I)V

    new-instance v1, Lgaq;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqrq;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lqrq;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v5, 0x17

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicMatchFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lobg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicMatchFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->s:Ltlf;

    new-instance v0, Lurq;

    const/4 v8, 0x0

    invoke-direct {v0, p1, v8}, Lurq;-><init>(Lobg;I)V

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->u:Ltlf;

    new-instance v0, Lurq;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, Lurq;-><init>(Lobg;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->z:Ln2;

    new-instance v0, Lurq;

    const/4 v4, 0x2

    invoke-direct {v0, p1, v4}, Lurq;-><init>(Lobg;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->o:Ldo7;

    new-instance v0, Ltrq;

    invoke-direct {v0, p0, v3}, Ltrq;-><init>(Lcom/sovereign/session/challenges/music/MusicMatchFragment;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->v:Ldo7;

    new-instance v0, Ltrq;

    invoke-direct {v0, p0, v4}, Ltrq;-><init>(Lcom/sovereign/session/challenges/music/MusicMatchFragment;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->w:Ldo7;

    new-instance v0, Ltrq;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ltrq;-><init>(Lcom/sovereign/session/challenges/music/MusicMatchFragment;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lobg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicMatchView;

    new-instance v0, Lp1p;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;

    const-string v4, "onOptionPressed"

    const-string v5, "onOptionPressed(Lcom/sovereign/data/music/match/MusicMatchOption;)V"

    invoke-direct/range {v0 .. v7}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/music/ui/challenge/MusicMatchView;->setOnOptionPressed(Lqqh;)V

    new-instance p0, Lqsq;

    invoke-direct {p0, v2, v8}, Lqsq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
