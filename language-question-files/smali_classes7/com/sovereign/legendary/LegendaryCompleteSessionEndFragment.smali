.class public final Lcom/sovereign/legendary/LegendaryCompleteSessionEndFragment;
.super Lcom/sovereign/legendary/Hilt_LegendaryCompleteSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/legendary/Hilt_LegendaryCompleteSessionEndFragment<",
        "Lx8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lwtm;->b:Lwtm;

    invoke-direct {p0}, Lcom/sovereign/legendary/Hilt_LegendaryCompleteSessionEndFragment;-><init>()V

    new-instance v0, Lvtm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lxtm;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liim;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Liim;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lzjm;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Liim;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v0, v6}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lxtm;

    invoke-direct {v2, v1, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lx8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p1, Lx8g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;

    iget-object v2, v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->m:Ldo7;

    new-instance v3, Lk9;

    const/16 v4, 0x16

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->o:Lxp7;

    new-instance v2, Lvtm;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->n:Lxp7;

    new-instance p1, Lipl;

    const/4 p2, 0x7

    invoke-direct {p1, v1, p2}, Lipl;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, p2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->i:Lh500;

    iget-object p1, v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->f:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance p2, Ludm;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ludm;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->l:Lm63;

    new-instance p1, Lvtm;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
