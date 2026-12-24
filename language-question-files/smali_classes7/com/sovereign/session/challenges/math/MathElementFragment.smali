.class public abstract Lcom/sovereign/session/challenges/math/MathElementFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lzj4;",
        "VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;TVB;>;"
    }
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public s0:Lt32;

.field public t0:Ls6p;

.field public u0:Lyto;

.field public final v0:Landroidx/lifecycle/ViewModelLazy;

.field public final w0:Landroidx/lifecycle/ViewModelLazy;

.field public x0:Z


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;-><init>(Lgrh;)V

    new-instance p1, Lfso;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfso;-><init>(Lcom/sovereign/session/challenges/math/MathElementFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lflo;

    const/16 v3, 0x19

    invoke-direct {v2, p1, v3}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x1b

    invoke-direct {v3, p1, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lv7o;

    const/16 v5, 0x1c

    invoke-direct {v4, p1, v5}, Lv7o;-><init>(Lqvl;I)V

    new-instance v5, Lgso;

    invoke-direct {v5, p0, p1, v0}, Lgso;-><init>(Lcom/sovereign/session/challenges/math/MathElementFragment;Lqvl;I)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->v0:Landroidx/lifecycle/ViewModelLazy;

    new-instance p1, Lcxn;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lcxn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbro;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0, p1}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lfso;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lfso;-><init>(Lcom/sovereign/session/challenges/math/MathElementFragment;I)V

    new-instance v3, Lflo;

    const/16 v4, 0x17

    invoke-direct {v3, p1, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v1, Lyso;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lv7o;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lflo;

    const/16 v5, 0x18

    invoke-direct {v4, v0, p1, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v0, Lgso;

    invoke-direct {v0, p0, p1, v2}, Lgso;-><init>(Lcom/sovereign/session/challenges/math/MathElementFragment;Lqvl;I)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v1, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->w0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->s0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0()Lvco;
    .locals 5

    new-instance v0, Lvco;

    invoke-direct {v0}, Lvco;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->K0()Lyto;

    iget-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->Q:Lcom/sovereign/core/session/Session$Type;

    sget-object v2, Lyto;->e:La580;

    new-instance v2, Lvco;

    invoke-direct {v2}, Lvco;-><init>()V

    if-eqz v1, :cond_0

    const-string v3, "type"

    iget-object v4, v1, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/sovereign/core/session/Session$Type;->F1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "skill_id"

    invoke-virtual {v2, v3, v1}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lvco;->b()Lvco;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvco;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    invoke-static {v1}, Lgq4;->b(Lrm4;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lm0d;->a:Lm0d;

    :cond_1
    invoke-virtual {v0, v1}, Lvco;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "challenge_index"

    invoke-virtual {v0, v1, p0}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lvco;->b()Lvco;

    move-result-object p0

    return-object p0
.end method

.method public final J0()Lyso;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->w0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyso;

    return-object p0
.end method

.method public final K0()Lyto;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->u0:Lyto;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mathEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->t0:Ls6p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "svgDependencies"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final M0(Lnha0;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->x0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->O:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->x0:Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->H0()Lt32;

    move-result-object v1

    invoke-interface {p1}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    check-cast p1, Lzj4;

    iget-object p1, p1, Lrm4;->a:Lqv2;

    invoke-interface {p1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    check-cast p1, Lzj4;

    invoke-virtual {p1}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "type"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v7, p0

    new-instance v3, Lti80;

    const/4 v9, 0x4

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1de0

    move-object v9, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v12}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final N0(Lnha0;)V
    .locals 7

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->x0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v0

    iget-object v1, v0, Lyso;->A:Lqvl;

    iget-object v2, v0, Lyso;->C:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/math/challenge/model/domain/MathSpeechAudio;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lbb30;

    invoke-virtual {v4}, Lbb30;->subscribe()Larb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsz2;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v4, v0, Lyso;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, v1, Lcom/sovereign/data/math/challenge/model/domain/MathSpeechAudio;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    if-nez v4, :cond_5

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lbb30;

    sget-object v4, Lnso;->b:Lnso;

    invoke-virtual {v2, v4}, Lbb30;->filter(Lvpv;)Laip;

    move-result-object v2

    new-instance v4, Lk0f;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v0, v1}, Lk0f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgip;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v1, v4, v5}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {v2, v1}, Laip;->h(Lijp;)V

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v6}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, v3}, Lcom/sovereign/session/challenges/math/MathElementFragment;->M0(Lnha0;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final O0(Lcom/sovereign/core/ui/ChallengeHeaderView;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->W:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    instance-of v2, v1, Lnpo;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lnpo;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lnpo;->b()Lcom/sovereign/core/character/JuicyCharacterName;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lzj4;

    invoke-virtual {p0}, Lzj4;->D()Lmpo;

    move-result-object p0

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    goto :goto_2

    :cond_2
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;->b()Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    move p0, v2

    goto :goto_3

    :cond_4
    move p0, v0

    :goto_3
    invoke-virtual {p1, v0, v2, v0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    return-void
.end method

.method public g0(Lnha0;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->v0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrpu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, p2}, Lfr8;->c(ZZLjava/lang/Integer;ILrpu;)Lppu;

    move-result-object v0

    iget-object p2, p2, Lrpu;->f:Lm63;

    invoke-virtual {p2, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/math/MathElementFragment;->N0(Lnha0;)V

    return-void
.end method

.method public h0(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p2, Lyso;->I:Lxp7;

    new-instance v3, Lkym;

    const/16 v4, 0x8

    invoke-direct {v3, p2, v4}, Lkym;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lakf;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    invoke-direct {v4, v0, v3, v5, v6}, Lakf;-><init>(Lohf;Lqb8;Lqb8;Lzg;)V

    invoke-virtual {v4}, Lohf;->j0()Larb;

    move-result-object v0

    new-instance v3, Lsz2;

    invoke-direct {v3, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_0
    iget-object p2, p0, Lcom/sovereign/session/challenges/math/MathElementFragment;->v0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrpu;

    iget-object v0, p2, Lrpu;->g:Ldo7;

    new-instance v3, Ldso;

    invoke-direct {v3, p0, p1, v2}, Ldso;-><init>(Lcom/sovereign/session/challenges/math/MathElementFragment;Lnha0;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lrpu;->F0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->C:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lbb30;

    invoke-virtual {v0}, Lbb30;->subscribe()Larb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsz2;

    invoke-direct {v3, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object p2, p2, Lyso;->E:Ldo7;

    new-instance v0, Ldso;

    invoke-direct {v0, p0, p1, v1}, Ldso;-><init>(Lcom/sovereign/session/challenges/math/MathElementFragment;Lnha0;I)V

    invoke-interface {p0, p2, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public i0(Lnha0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v0

    iget-object v1, v0, Lyso;->m:Lsmi;

    iget-object v0, v0, Lyso;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsmi;->c:Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v1, v1, Lsmi;->d:Lif40;

    invoke-virtual {v1, v0}, Lif40;->k(Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final m0(Lnha0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->B()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/math/MathElementFragment;->N0(Lnha0;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p0

    iget-object p0, p0, Lyso;->L:Lohf;

    invoke-virtual {p0}, Lohf;->j0()Larb;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->H0()Lt32;

    move-result-object v0

    invoke-virtual {v0}, Lt32;->d()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->H0()Lt32;

    move-result-object v0

    invoke-virtual {v0}, Lt32;->g()V

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    return-void
.end method
