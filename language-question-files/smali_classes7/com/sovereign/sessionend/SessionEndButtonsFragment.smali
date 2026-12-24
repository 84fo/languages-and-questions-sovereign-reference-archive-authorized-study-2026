.class public final Lcom/sovereign/sessionend/SessionEndButtonsFragment;
.super Lcom/sovereign/sessionend/Hilt_SessionEndButtonsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_SessionEndButtonsFragment<",
        "Lujg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lr0x;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lzq00;->b:Lzq00;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndButtonsFragment;-><init>()V

    new-instance v0, Ltsz;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ltsz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lduz;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lduz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lduz;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lur00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v5, Lduz;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    invoke-direct {v1, p0, v0, v4}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/SessionEndButtonsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lujg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/SessionEndButtonsFragment;->f:Lr0x;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/sovereign/sessionend/SessionEndButtonsFragment;->e:Lly00;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionEndButtonsFragment view created for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lr0x;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/SessionEndButtonsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lur00;

    iget-object v1, p2, Lur00;->o:Ldo7;

    new-instance v2, Lxq00;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lxq00;-><init>(Lcom/sovereign/sessionend/SessionEndButtonsFragment;Lujg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lur00;->q:Lxp7;

    new-instance v2, Lyq00;

    invoke-direct {v2, p1, v3}, Lyq00;-><init>(Lujg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lur00;->r:Lxp7;

    new-instance v2, Lyq00;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lyq00;-><init>(Lujg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lur00;->s:Lxp7;

    new-instance v2, Lyq00;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Lyq00;-><init>(Lujg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lur00;->p:Ldo7;

    new-instance v1, Lxq00;

    invoke-direct {v1, p0, p1, v3}, Lxq00;-><init>(Lcom/sovereign/sessionend/SessionEndButtonsFragment;Lujg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "breadcrumbLogger"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
