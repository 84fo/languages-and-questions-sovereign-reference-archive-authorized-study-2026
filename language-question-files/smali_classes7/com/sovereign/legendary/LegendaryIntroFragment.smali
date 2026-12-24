.class public final Lcom/sovereign/legendary/LegendaryIntroFragment;
.super Lcom/sovereign/legendary/Hilt_LegendaryIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/legendary/Hilt_LegendaryIntroFragment<",
        "Lz8g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lqvl;

.field public f:Lhvm;

.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvum;->b:Lvum;

    invoke-direct {p0}, Lcom/sovereign/legendary/Hilt_LegendaryIntroFragment;-><init>()V

    new-instance v0, Ldwl;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/legendary/LegendaryIntroFragment;->e:Lqvl;

    new-instance v0, Ltum;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltum;-><init>(Lcom/sovereign/legendary/LegendaryIntroFragment;I)V

    new-instance v1, Lxtm;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liim;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Liim;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Liim;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lxtm;

    const/4 v5, 0x7

    invoke-direct {v1, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/legendary/LegendaryIntroFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lz8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/legendary/LegendaryIntroFragment;->g:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lz8g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/legendary/LegendaryIntroFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    iget-object v2, v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->w:Ldo7;

    new-instance v3, Lk9;

    const/16 v4, 0x17

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->x:Lxp7;

    new-instance v2, Lvtm;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->u:Ldo7;

    new-instance v2, Ltum;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ltum;-><init>(Lcom/sovereign/legendary/LegendaryIntroFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->z:Lxp7;

    new-instance v2, Ltsl;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, p1}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lz8g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Luum;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, v1, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->y:Lnif;

    new-instance v2, Ltsl;

    const/16 v4, 0xe

    invoke-direct {v2, v4, p1, p0}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ldwl;

    invoke-direct {p0, v1, v3}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
