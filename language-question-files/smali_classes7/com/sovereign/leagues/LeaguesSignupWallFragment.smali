.class public final Lcom/sovereign/leagues/LeaguesSignupWallFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesSignupWallFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesSignupWallFragment<",
        "Lu8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbkm;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lyjm;->b:Lyjm;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesSignupWallFragment;-><init>()V

    new-instance v0, Liim;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Liim;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lekm;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lzjm;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzjm;-><init>(Lqvl;I)V

    new-instance v3, Lzjm;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Lh9k;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesSignupWallFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lu8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/leagues/LeaguesSignupWallFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lekm;

    iget-object v0, p2, Lekm;->g:Ldo7;

    new-instance v1, Lf6l;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lf6l;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lekm;->h:Lxp7;

    new-instance v1, Lxjm;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lxjm;-><init>(Lu8g;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lekm;->i:Lxp7;

    new-instance v0, Lxjm;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxjm;-><init>(Lu8g;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
