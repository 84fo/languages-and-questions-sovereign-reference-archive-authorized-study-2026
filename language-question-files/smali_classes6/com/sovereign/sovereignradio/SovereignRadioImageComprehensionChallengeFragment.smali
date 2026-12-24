.class public final Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioImageComprehensionChallengeFragment;

# interfaces
.implements Lkky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioImageComprehensionChallengeFragment<",
        "Ly5g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;",
        ">;",
        "Lkky;"
    }
.end annotation


# instance fields
.field public i:Lt32;

.field public j:Lya7;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public l:Ljava/util/List;

.field public m:Ljava/time/Duration;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public o:Lrmu;

.field public p:Lov60;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Ln6c;->b:Ln6c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioImageComprehensionChallengeFragment;-><init>()V

    new-instance v0, Lm6c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm6c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;I)V

    new-instance v2, Lmlb;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp6c;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lp6c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lllb;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lb7c;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v7, Lejb;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v8}, Lejb;-><init>(Lqvl;I)V

    new-instance v8, Lllb;

    const/16 v9, 0xe

    invoke-direct {v8, v2, v0, v9}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lq6c;

    invoke-direct {v2, p0, v0, v3}, Lq6c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v7, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->m:Ljava/time/Duration;

    new-instance v0, Lp6c;

    invoke-direct {v0, p0, v1}, Lp6c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;I)V

    new-instance v2, Lllb;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lejb;

    invoke-direct {v4, v0, v6}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Lq6c;

    invoke-direct {v5, p0, v0, v1}, Lq6c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->z()Lb7c;

    move-result-object v0

    iget-object v1, v0, Lb7c;->m:Lqkl;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lb7c;->m:Lqkl;

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    check-cast v3, Ly5g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ly5g;->e:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->j:Lya7;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lya7;->b()Ljava/time/Duration;

    move-result-object v1

    iput-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->m:Ljava/time/Duration;

    new-instance v1, Lo6c;

    iget-object v4, v3, Ly5g;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v5, v3, Ly5g;->f:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-direct {v1, v4, v5}, Lo6c;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/svg/SovereignSvgImageView;)V

    new-instance v4, Lo6c;

    iget-object v5, v3, Ly5g;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v7, v3, Ly5g;->g:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-direct {v4, v5, v7}, Lo6c;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/svg/SovereignSvgImageView;)V

    filled-new-array {v1, v4}, [Lo6c;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->l:Ljava/util/List;

    sget-object v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v4, 0x2

    invoke-static {v0, v1, v6, v4}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    new-instance v1, Lxc;

    const/16 v4, 0x12

    invoke-direct {v1, v4, v2, v3}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->l:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v4, Lo6c;

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    iget-object v9, v9, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v9}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x8

    if-eqz v9, :cond_0

    iget-object v11, v4, Lo6c;->b:Lcom/sovereign/core/svg/SovereignSvgImageView;

    iget-object v12, v4, Lo6c;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->z()Lb7c;

    move-result-object v13

    new-instance v14, Lp6b;

    const/4 v15, 0x6

    invoke-direct {v14, v15, v2, v11}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v13, Lb7c;->k:Lifj;

    sget-object v15, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {v9, v15}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object v15

    invoke-virtual {v11, v15}, Lifj;->r(Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;)Lh2x;

    move-result-object v11

    iget-object v15, v13, Lb7c;->l:Lprx;

    move-object/from16 p1, v6

    new-instance v6, Loj8;

    invoke-direct {v6, v11, v10}, Loj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v6

    new-instance v10, Lfkf;

    invoke-direct {v10, v6}, Lfkf;-><init>(Lohf;)V

    new-instance v6, Lphc0;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v14, v11}, Lphc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lbo7;

    invoke-direct {v7, v5, v10, v6}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lyn7;->n()Larb;

    move-result-object v5

    new-instance v6, Lsz2;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    sget-object v5, Lcom/sovereign/core/rxjava/queue/priority/Priority;->IMMEDIATE:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-static {v11, v5}, Lnrx;->n(Lnrx;Lcom/sovereign/core/rxjava/queue/priority/Priority;)La490;

    move-result-object v5

    invoke-virtual {v15, v5}, Lprx;->x0(Le490;)Lvlf;

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lo6c;->b:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Ll6c;

    invoke-direct {v4, v2, v1, v9, v7}, Ll6c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_0
    move-object/from16 p1, v6

    iget-object v1, v4, Lo6c;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    move-object/from16 v6, p1

    move v1, v8

    goto/16 :goto_0

    :cond_1
    move-object/from16 p1, v6

    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_2
    move-object/from16 p1, v6

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v0, Ld39;

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v1

    iget-object v0, v2, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpu;

    iget-object v4, v0, Lrpu;->g:Ldo7;

    new-instance v6, Lp6b;

    invoke-direct {v6, v5, v2, v3}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-interface {v2, v4, v7, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lrpu;->F0()V

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->z()Lb7c;

    move-result-object v4

    iget-object v6, v4, Lb7c;->n:Lilf;

    new-instance v0, Lz01;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v6, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v4, Lb7c;->p:Ldo7;

    new-instance v3, Lu4c;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Lu4c;-><init>(Lfqu;I)V

    invoke-interface {v2, v0, v7, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v4, Lb7c;->r:Ldo7;

    new-instance v1, Lm6c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lm6c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;I)V

    invoke-interface {v2, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_3
    move-object v7, v6

    const-string v0, "options"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_4
    move-object v7, v6

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Lb7c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioImageComprehensionChallengeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7c;

    return-object p0
.end method
