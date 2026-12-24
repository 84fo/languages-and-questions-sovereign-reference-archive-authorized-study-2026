.class public abstract Lcom/sovereign/session/challenges/BaseListenFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;",
        "Le9g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final s0:Landroidx/lifecycle/ViewModelLazy;

.field public t0:Lt32;

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lax2;->b:Lax2;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;-><init>(Lgrh;)V

    new-instance v0, Lih0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lih0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lyk2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lyk2;-><init>(Lqvl;I)V

    new-instance v3, Lyk2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lex;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->s0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public H0(Le9g;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->t0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Lrpu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->s0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpu;

    return-object p0
.end method

.method public abstract K0()Ljava/lang/String;
.end method

.method public abstract L0()Ljava/lang/String;
.end method

.method public M0(Le9g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->u0:Z

    return p0
.end method

.method public N0(Le9g;Landroid/os/Bundle;)V
    .locals 6

    iget-object p2, p1, Le9g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v0, p1, Le9g;->m:Lcom/sovereign/session/challenges/SpeakerCardView;

    new-instance v1, Lxw2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxw2;-><init>(Lcom/sovereign/session/challenges/BaseListenFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Le9g;->o:Lcom/sovereign/session/challenges/SpeakerCardView;

    new-instance v3, Lxw2;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lxw2;-><init>(Lcom/sovereign/session/challenges/BaseListenFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseListenFragment;->K0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->C:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->D:Z

    if-nez v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lxw2;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lxw2;-><init>(Lcom/sovereign/session/challenges/BaseListenFragment;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p2, 0x3f051eb8    # 0.52f

    invoke-virtual {v0, p2}, Lcom/sovereign/session/challenges/SpeakerCardView;->setIconScaleFactor(F)V

    const p2, 0x3f3ae148    # 0.73f

    invoke-virtual {v1, p2}, Lcom/sovereign/session/challenges/SpeakerCardView;->setIconScaleFactor(F)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseListenFragment;->J0()Lrpu;

    move-result-object p2

    iget-object v0, p2, Lrpu;->g:Ldo7;

    new-instance v1, Ltv2;

    invoke-direct {v1, v4, p0, p1}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lrpu;->j:Lrnw;

    new-instance v1, Lyw2;

    invoke-direct {v1, p0, v2}, Lyw2;-><init>(Lcom/sovereign/session/challenges/BaseListenFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lrpu;->F0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lzw2;

    invoke-direct {v1, p1, v2}, Lzw2;-><init>(Le9g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lztc;->U:Lxp7;

    new-instance p2, Lyw2;

    invoke-direct {p2, p0, v4}, Lyw2;-><init>(Lcom/sovereign/session/challenges/BaseListenFragment;I)V

    invoke-interface {p0, p1, v3, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public abstract O0()Z
.end method

.method public bridge synthetic a0(Lnha0;)Z
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/BaseListenFragment;->M0(Le9g;)Z

    move-result p0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 3

    check-cast p1, Le9g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseListenFragment;->J0()Lrpu;

    move-result-object p1

    new-instance p2, Lppu;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->F:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseListenFragment;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseListenFragment;->K0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v2, 0xc

    invoke-direct {p2, p0, v1, v0, v2}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrpu;->f:Lm63;

    invoke-virtual {p0, p2}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/BaseListenFragment;->N0(Le9g;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/BaseListenFragment;->H0(Le9g;)Lcom/sovereign/core/ui/ChallengeHeaderView;

    move-result-object p0

    return-object p0
.end method
