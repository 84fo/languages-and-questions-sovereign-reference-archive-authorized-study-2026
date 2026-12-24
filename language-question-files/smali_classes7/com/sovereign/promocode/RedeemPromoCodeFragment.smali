.class public final Lcom/sovereign/promocode/RedeemPromoCodeFragment;
.super Lcom/sovereign/promocode/Hilt_RedeemPromoCodeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/promocode/Hilt_RedeemPromoCodeFragment<",
        "Ldeg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ltok;

.field public f:Leiw;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lfdx;->b:Lfdx;

    invoke-direct {p0}, Lcom/sovereign/promocode/Hilt_RedeemPromoCodeFragment;-><init>()V

    new-instance v0, Lbdx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbdx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/promocode/RedeemPromoCodeFragment;->g:Lqvl;

    new-instance v0, Lbdx;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lbdx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/promocode/RedeemPromoCodeFragment;->h:Lqvl;

    new-instance v0, Lddx;

    invoke-direct {v0, p0, v1}, Lddx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeFragment;I)V

    new-instance v1, Lyww;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfxw;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lpdx;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, La2w;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, La2w;-><init>(Lqvl;I)V

    new-instance v5, Lfxw;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v0, v6}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/promocode/RedeemPromoCodeFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Ldeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ldeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v0, p0, Lcom/sovereign/promocode/RedeemPromoCodeFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdx;

    iget-object v1, v0, Lpdx;->w:Ldo7;

    new-instance v2, Lddx;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lddx;-><init>(Lcom/sovereign/promocode/RedeemPromoCodeFragment;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lpdx;->x:Lxp7;

    new-instance v2, Ledx;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, Ledx;-><init>(Ldeg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lpdx;->B:Lnif;

    new-instance v2, Ledx;

    invoke-direct {v2, p1, v3}, Ledx;-><init>(Ldeg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lpdx;->C:Lxp7;

    new-instance v2, Ledx;

    const/4 v5, 0x2

    invoke-direct {v2, p1, v5}, Ledx;-><init>(Ldeg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lpdx;->t:Lxp7;

    new-instance v2, Lxtv;

    const/16 v6, 0x1d

    invoke-direct {v2, v6, p0, p1}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lpdx;->A:Lxp7;

    new-instance v2, Lurw;

    invoke-direct {v2, p1, p0, v0, v5}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lpdx;->i:Lpiw;

    iget-object v2, v0, Lpdx;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpiw;->a:Lwed;

    sget-object v5, La580;->og:La580;

    new-instance v6, Lb8t;

    const-string v7, "screen"

    const-string v8, "input"

    invoke-direct {v6, v7, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb8t;

    const-string v8, "via"

    invoke-direct {v7, v8, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    check-cast v1, Ltd1;

    invoke-virtual {v1, v5, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v3, v0, Lvz2;->a:Z

    :cond_0
    iget-object v0, p1, Ldeg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v1, Lmfu;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    new-instance p1, La2;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/sovereign/promocode/RedeemPromoCodeFragment;->g:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lcom/sovereign/promocode/RedeemPromoCodeFragment;->e:Ltok;

    if-eqz p0, :cond_2

    check-cast p0, Ljz60;

    invoke-virtual {p0, p2}, Ljz60;->c(Landroid/view/View;)Z

    return-void

    :cond_2
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
