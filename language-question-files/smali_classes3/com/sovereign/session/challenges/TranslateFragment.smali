.class public final Lcom/sovereign/session/challenges/TranslateFragment;
.super Lcom/sovereign/session/challenges/Hilt_TranslateFragment;

# interfaces
.implements Lg540;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TranslateFragment<",
        "Lhm4;",
        "Lgmg;",
        ">;",
        "Lg540;"
    }
.end annotation


# static fields
.field public static final synthetic k1:I


# instance fields
.field public A0:Lwed;

.field public B0:Lkdj;

.field public C0:Li49;

.field public D0:Lrok;

.field public E0:Ltok;

.field public F0:Lzau;

.field public G0:Lmg9;

.field public H0:Lpg9;

.field public I0:Lni00;

.field public J0:Li670;

.field public K0:Lbh70;

.field public L0:Lymw;

.field public final M0:Landroidx/lifecycle/ViewModelLazy;

.field public final N0:Landroidx/lifecycle/ViewModelLazy;

.field public final O0:Landroidx/lifecycle/ViewModelLazy;

.field public final P0:Landroidx/lifecycle/ViewModelLazy;

.field public final Q0:Landroidx/lifecycle/ViewModelLazy;

.field public final R0:Landroidx/lifecycle/ViewModelLazy;

.field public final S0:Lif40;

.field public final T0:Lh9r;

.field public U0:Z

.field public V0:Ly540;

.field public final W0:Laoa;

.field public X0:Lny2;

.field public final Y0:Lm63;

.field public Z0:Z

.field public a1:Z

.field public final b1:Landroidx/lifecycle/ViewModelLazy;

.field public final c1:Landroidx/lifecycle/ViewModelLazy;

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Lw08;

.field public j1:Z

.field public w0:Lt32;

.field public x0:Ljbl;

.field public y0:Ltp3;

.field public z0:Lya7;


# direct methods
.method public constructor <init>()V
    .locals 12

    sget-object v0, Le980;->b:Le980;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;-><init>()V

    new-instance v0, Ly880;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly880;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v2, Llx60;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lm980;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lo980;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Ls980;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v6, Llf60;

    const/16 v7, 0x18

    invoke-direct {v6, v0, v7}, Llf60;-><init>(Lqvl;I)V

    new-instance v7, Lo980;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v0, v8}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Ln980;

    invoke-direct {v2, p0, v0, v5}, Ln980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->M0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ly880;

    invoke-direct {v0, p0, v8}, Ly880;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v2, Llx60;

    const/16 v4, 0x13

    invoke-direct {v2, p0, v0, v4}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lm980;

    const/16 v4, 0xb

    invoke-direct {v0, p0, v4}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v4, Lo980;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v6}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lu570;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v7, Llf60;

    const/16 v9, 0x16

    invoke-direct {v7, v0, v9}, Llf60;-><init>(Lqvl;I)V

    new-instance v9, Lbw60;

    const/16 v10, 0x1d

    invoke-direct {v9, v2, v0, v10}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Ln980;

    invoke-direct {v2, p0, v0, v1}, Ln980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v7, v2, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->N0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lm980;

    invoke-direct {v2, p0, v1}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v4, Lm980;

    const/4 v7, 0x1

    invoke-direct {v4, p0, v7}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v9, Lm980;

    invoke-direct {v9, p0, v5}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v0, v2, v9, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/session/challenges/TranslateFragment;->O0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lm980;

    invoke-direct {v2, p0, v8}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v4, Lm980;

    invoke-direct {v4, p0, v6}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v5, Lm980;

    const/4 v9, 0x5

    invoke-direct {v5, p0, v9}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v10, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v10, v0, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, p0, Lcom/sovereign/session/challenges/TranslateFragment;->P0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lr040;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lm980;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v5, Lm980;

    const/4 v10, 0x7

    invoke-direct {v5, p0, v10}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v10, Lm980;

    const/16 v11, 0x8

    invoke-direct {v10, p0, v11}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v11, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v11, v0, v2, v10, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, p0, Lcom/sovereign/session/challenges/TranslateFragment;->Q0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ly880;

    invoke-direct {v0, p0, v9}, Ly880;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v2, Llx60;

    const/16 v5, 0x11

    invoke-direct {v2, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lm980;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v5}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v5, Lo980;

    invoke-direct {v5, v0, v1}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lx240;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v5, Llf60;

    const/16 v10, 0x17

    invoke-direct {v5, v0, v10}, Llf60;-><init>(Lqvl;I)V

    new-instance v10, Lo980;

    invoke-direct {v10, v2, v0, v7}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Ln980;

    invoke-direct {v2, p0, v0, v7}, Ln980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v5, v2, v10}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->R0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->S0:Lif40;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->T0:Lh9r;

    new-instance v0, Laoa;

    new-instance v1, Ly880;

    invoke-direct {v1, p0, v4}, Ly880;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    invoke-direct {v0, v1}, Laoa;-><init>(Lqqh;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->W0:Laoa;

    new-instance v0, Lm63;

    invoke-direct {v0}, Lm63;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->Y0:Lm63;

    new-instance v0, Lm980;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v1, Lo980;

    invoke-direct {v1, v0, v9}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Llf60;

    const/16 v5, 0x19

    invoke-direct {v2, v0, v5}, Llf60;-><init>(Lqvl;I)V

    new-instance v5, Llf60;

    const/16 v7, 0x1a

    invoke-direct {v5, v0, v7}, Llf60;-><init>(Lqvl;I)V

    new-instance v7, Ln980;

    invoke-direct {v7, p0, v0, v6}, Ln980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v7, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->b1:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lm980;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lm980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    new-instance v1, Lo980;

    invoke-direct {v1, v0, v4}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lfdj;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Llf60;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Llf60;-><init>(Lqvl;I)V

    new-instance v3, Llf60;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Ln980;

    invoke-direct {v4, p0, v0, v8}, Ln980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->c1:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static P0(Landroid/text/Editable;)Z
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lf980;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf980;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lf980;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v2
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lgmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgmg;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 4

    check-cast p1, Lgmg;

    iget-object p1, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lhm4;

    invoke-static {v0}, Lmd40;->r(Lhm4;)I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->h1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw08;->f()Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2, v1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_3
    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2, v1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final I0()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, Lx4c0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->P0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li240;

    invoke-virtual {p0}, Li240;->F0()V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->O0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacu;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacu;->F0([Ljava/lang/String;)V

    return v1
.end method

.method public final J0(Ltl8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lh980;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh980;

    iget v3, v2, Lh980;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh980;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh980;

    invoke-direct {v2, v0, v1}, Lh980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lh980;->h:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh980;->j:I

    iget-object v5, v0, Lcom/sovereign/session/challenges/TranslateFragment;->Q0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lh980;->g:Lcom/sovereign/session/challenges/r;

    iget-object v2, v2, Lh980;->f:Lf9r;

    :try_start_0
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Lh980;->f:Lf9r;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/TranslateFragment;->T0:Lh9r;

    iput-object v1, v2, Lh980;->f:Lf9r;

    iput v8, v2, Lh980;->j:I

    invoke-virtual {v1, v2}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->N0()Lcom/sovereign/session/challenges/r;

    move-result-object v4

    iget-boolean v10, v0, Lcom/sovereign/session/challenges/TranslateFragment;->U0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v10, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v1, v9}, Lf9r;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iget-object v10, v0, Lcom/sovereign/session/challenges/TranslateFragment;->y0:Ltp3;

    if-eqz v10, :cond_d

    const/16 v11, 0x21

    invoke-virtual {v10, v11}, Ltp3;->a(I)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr040;

    iget-object v10, v10, Lr040;->f:Lif40;

    new-instance v11, Lcgf;

    invoke-direct {v11, v10, v6}, Lcgf;-><init>(Lqdf;I)V

    iput-object v1, v2, Lh980;->f:Lf9r;

    iput-object v4, v2, Lh980;->g:Lcom/sovereign/session/challenges/r;

    iput v7, v2, Lh980;->j:I

    invoke-static {v11, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v2, v1

    move-object v3, v4

    :goto_3
    :try_start_3
    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr040;

    iget-object v1, v1, Lr040;->f:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz v1, :cond_7

    const-string v4, "translate-text-field"

    invoke-virtual {v1, v4}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/experiments/model/StandardCondition;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v1

    if-ne v1, v8, :cond_7

    move v6, v8

    :cond_7
    move-object v4, v3

    :goto_4
    move/from16 v18, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_7

    :cond_8
    move-object v2, v1

    goto :goto_4

    :goto_5
    iput-boolean v8, v0, Lcom/sovereign/session/challenges/TranslateFragment;->U0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v18, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v2, v9}, Lf9r;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_9
    if-eqz v4, :cond_a

    :try_start_4
    invoke-virtual {v4}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_a
    iget-object v10, v0, Lcom/sovereign/session/challenges/TranslateFragment;->G0:Lmg9;

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-virtual {v1}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object v13, v1

    goto :goto_6

    :cond_b
    move-object v13, v9

    :goto_6
    sget-object v14, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Optional:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    const/16 v19, 0x0

    const/16 v20, 0x2f0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/session/challenges/TranslateFragment;->S0:Lif40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v9}, Lf9r;->c(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    :try_start_5
    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_d
    :try_start_6
    const-string v0, "buildVersionChecker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-interface {v2, v9}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final K0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->w0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lhm4;

    invoke-static {p0}, Lmd40;->r(Lhm4;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, Lgm4;

    invoke-interface {p0}, Lem4;->r()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final M0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->R0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lgmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgmg;->l:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final N0()Lcom/sovereign/session/challenges/r;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->S0:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/r;

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lhm4;

    invoke-interface {v0}, Ltt4;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object p0

    invoke-virtual {p0}, Ls980;->N0()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final O0()Ls980;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->M0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls980;

    return-object p0
.end method

.method public final Q0(Lgmg;Lw08;ZLcy70;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    iget-object v3, v1, Lgmg;->b:Landroid/view/View;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lw08;->j()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->v()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v3

    invoke-virtual {v3}, Ls980;->N0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v3

    invoke-virtual {v3, v8}, Ls980;->P0(Z)V

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/TranslateFragment;->e1:Z

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    invoke-virtual {v4}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v4

    iget-boolean v7, v0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-static {v10}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v10

    invoke-virtual {v10, v8}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v8

    if-eq v4, v8, :cond_1

    new-instance v8, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v9

    invoke-virtual {v4, v7, v9}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object v4

    filled-new-array {v4}, [Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v8, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    new-instance v4, Lb2;

    const/4 v7, 0x6

    invoke-direct {v4, v0, v7}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    new-instance v4, La2;

    const/16 v7, 0x12

    invoke-direct {v4, v0, v7}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    new-instance v4, Lt00;

    const/16 v7, 0x9

    invoke-direct {v4, v0, v7}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v2

    new-instance v3, Lof50;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->F0()Ldo7;

    move-result-object v2

    new-instance v3, Lz880;

    invoke-direct {v3, v1, v6}, Lz880;-><init>(Lgmg;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iput-boolean v6, v0, Lcom/sovereign/session/challenges/TranslateFragment;->e1:Z

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->u()V

    iget-object v2, v1, Lgmg;->c:Lcom/sovereign/core/ui/VoiceInputSpeakButtonViewStub;

    invoke-virtual {v2}, Lcom/sovereign/core/ui/VoiceInputSpeakButtonViewStub;->a()V

    iget-object v2, v1, Lgmg;->f:Lcom/sovereign/session/challenges/SpeakButtonWide;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p2 .. p2}, Lw08;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2, v6}, Ls980;->P0(Z)V

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/TranslateFragment;->f1:Z

    if-eqz v2, :cond_3

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lgmg;->h:Landroid/widget/Space;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/sovereign/session/challenges/TranslateFragment;->E0:Ltok;

    if-eqz v2, :cond_4

    check-cast v2, Ljz60;

    invoke-virtual {v2, v1}, Ljz60;->b(Landroid/os/IBinder;)Z

    goto :goto_1

    :cond_4
    const-string v0, "inputMethodManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_5
    :goto_1
    iget-boolean v1, v0, Lcom/sovereign/session/challenges/TranslateFragment;->d1:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-virtual {v1}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v11

    iget-object v12, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->L()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->N0()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v13, v1

    goto :goto_2

    :cond_6
    move-object v13, v5

    :goto_2
    iget-boolean v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    xor-int/lit8 v14, v1, 0x1

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v1

    invoke-virtual {v1}, Ls980;->N0()Z

    move-result v1

    if-eqz v1, :cond_7

    move v15, v6

    goto :goto_3

    :cond_7
    move v15, v8

    :goto_3
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->L0()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-static {v1}, Lmd40;->r(Lhm4;)I

    move-result v2

    sget-object v3, Ll0d;->a:Ll0d;

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_8

    check-cast v1, Lgm4;

    invoke-interface {v1}, Lem4;->g()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_4

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_9
    move-object/from16 v17, v3

    :goto_4
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-static {v1}, Lmd40;->r(Lhm4;)I

    move-result v2

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_a

    check-cast v1, Lgm4;

    invoke-interface {v1}, Lem4;->o()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_5

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_b
    move-object/from16 v20, v3

    :goto_5
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-static {v1}, Lmd40;->r(Lhm4;)I

    move-result v2

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_d

    check-cast v1, Lgm4;

    invoke-interface {v1}, Lem4;->m()Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    move-object/from16 v21, v3

    goto :goto_6

    :cond_d
    invoke-static {}, Lgal;->d()V

    return-void

    :goto_6
    iget-boolean v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v1

    invoke-virtual {v1}, Ls980;->N0()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->J()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_e
    move-object/from16 v9, p2

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v22, v5

    invoke-virtual/range {v9 .. v22}, Lw08;->r(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Locale;ZZLjava/util/List;Ljava/util/List;Lcy70;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Ljava/lang/Float;)V

    new-instance v1, Lzdn;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lzdn;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    move-object/from16 v9, p2

    invoke-virtual {v9, v1}, Lw08;->p(Ljus;)V

    iput-boolean v6, v0, Lcom/sovereign/session/challenges/TranslateFragment;->d1:Z

    :cond_f
    return-void
.end method

.method public final R0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    instance-of v0, v0, Lfm4;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    instance-of v1, v0, Lem4;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lem4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lem4;->h()Lcom/sovereign/core/challenges/ChallengeDisplaySettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/sovereign/core/challenges/ChallengeDisplaySettings;->b:Z

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->D0:Lrok;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lrok;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_2
    const-string p0, "inputManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final S0(Z)Ljv30;
    .locals 3

    new-instance v0, Ljv30;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    iget-object v1, v1, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeType;->getRequiresMicrophone()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->N0()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const-string p1, "reverse_tap"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->N0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "reverse_translate"

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "tap"

    goto :goto_0

    :cond_2
    const-string p1, "translate"

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lhm4;

    iget-object p0, p0, Lrm4;->a:Lqv2;

    invoke-interface {p0}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Ljv30;-><init>(ZLjava/lang/String;Lcom/sovereign/core/data/model/StringId;)V

    return-object v0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lgmg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lhm4;

    invoke-virtual {p0}, Lhm4;->G()Lcom/sovereign/core/text/Transliteration;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lgmg;->l:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final T0(La580;Z)V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->A0:Lwed;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->Q:Lcom/sovereign/core/session/Session$Type;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    :cond_0
    new-instance v2, Lb8t;

    const-string v3, "session_type"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-virtual {v1}, Lhm4;->H()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb8t;

    const-string v4, "from_language"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lhm4;

    invoke-virtual {v1}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v5, "to_language"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lb8t;

    const-string v6, "course_from_language"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v6, Lb8t;

    const-string v1, "was_displayed_as_tap"

    invoke-direct {v6, v1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    instance-of p0, p0, Lgm4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v7, Lb8t;

    const-string p2, "was_originally_tap"

    invoke-direct {v7, p2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, p1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final U0(Lgmg;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    iget-object v1, p1, Lgmg;->c:Lcom/sovereign/core/ui/VoiceInputSpeakButtonViewStub;

    iget-object p1, p1, Lgmg;->f:Lcom/sovereign/session/challenges/SpeakButtonWide;

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/sovereign/session/challenges/TranslateFragment;->P0(Landroid/text/Editable;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->N0()Lcom/sovereign/session/challenges/r;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/sovereign/session/challenges/r;->p(Lcom/sovereign/session/challenges/r;)V

    :cond_4
    invoke-virtual {p1, v2}, Lny2;->setEnabled(Z)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1, v3}, Lny2;->setEnabled(Z)V

    return-void

    :cond_6
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->N0()Lcom/sovereign/session/challenges/r;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/sovereign/session/challenges/r;->p(Lcom/sovereign/session/challenges/r;)V

    :cond_8
    invoke-virtual {v1}, Lcom/sovereign/core/ui/VoiceInputSpeakButtonViewStub;->a()V

    :cond_9
    :goto_3
    return-void

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcom/sovereign/core/ui/VoiceInputSpeakButtonViewStub;->b()V

    return-void
.end method

.method public final a0(Lnha0;)Z
    .locals 2

    check-cast p1, Lgmg;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->Z0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->h1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw08;->l()Z

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p0

    if-lez p0, :cond_2

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ly540;->d(I)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw08;->e()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ll0d;->a:Ll0d;

    :cond_1
    return-object p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lgmg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object p1

    invoke-virtual {p1}, Ls980;->O0()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->c1:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdj;

    invoke-virtual {p0}, Lfdj;->G0()V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lgmg;

    iget-object v0, v1, Lcom/sovereign/session/challenges/TranslateFragment;->I0:Lni00;

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_19

    iget-object v3, v2, Lgmg;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Lni00;->s(Landroid/view/ViewGroup;)Lw08;

    move-result-object v3

    iput-object v3, v1, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    new-instance v0, Lc980;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v6}, Lc980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    invoke-virtual {v3, v0}, Lw08;->q(Lc980;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    iput-boolean v7, v1, Lcom/sovereign/session/challenges/TranslateFragment;->g1:Z

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v0

    invoke-virtual {v0}, Ls980;->G0()Lnif;

    move-result-object v0

    new-instance v4, Lb980;

    invoke-direct {v4, v2, v1}, Lb980;-><init>(Lgmg;Lcom/sovereign/session/challenges/TranslateFragment;)V

    invoke-interface {v1, v0, v15, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, v1, Lcom/sovereign/session/challenges/TranslateFragment;->g1:Z

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    move-object v0, v2

    goto/16 :goto_a

    :cond_0
    iput-boolean v9, v1, Lcom/sovereign/session/challenges/TranslateFragment;->g1:Z

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lhm4;

    invoke-virtual {v0}, Lhm4;->J()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v4

    invoke-virtual {v4}, Ls980;->N0()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v15

    :goto_0
    if-eqz v0, :cond_3

    sget-object v4, Lsml;->a:Ljava/util/regex/Pattern;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/Token;

    iget-object v5, v5, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-static {v0, v4}, Lsml;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v17, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lhm4;

    invoke-virtual {v0}, Lhm4;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    sget-object v0, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    invoke-virtual {v4}, Lhm4;->J()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v18

    iget-object v0, v1, Lcom/sovereign/session/challenges/TranslateFragment;->z0:Lya7;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    invoke-virtual {v4}, Lhm4;->H()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    invoke-virtual {v4}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v21

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v22

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v23

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v24

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->K0()Lt32;

    move-result-object v25

    iget-object v4, v1, Lcom/sovereign/session/challenges/TranslateFragment;->A0:Lwed;

    if-eqz v4, :cond_17

    iget-object v5, v1, Lcom/sovereign/session/challenges/TranslateFragment;->B0:Lkdj;

    if-eqz v5, :cond_16

    iget-boolean v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v10, :cond_4

    iget-boolean v11, v1, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v11, :cond_4

    move/from16 v28, v9

    goto :goto_4

    :cond_4
    move/from16 v28, v7

    :goto_4
    if-nez v10, :cond_5

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v10

    invoke-virtual {v10}, Ls980;->N0()Z

    move-result v10

    if-nez v10, :cond_5

    move/from16 v29, v9

    goto :goto_5

    :cond_5
    move/from16 v29, v7

    :goto_5
    iget-boolean v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v30, v10, 0x1

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v10

    check-cast v10, Lhm4;

    invoke-virtual {v10}, Lhm4;->F()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v10

    invoke-static {v10}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v10

    check-cast v10, Lhm4;

    invoke-virtual {v10}, Lhm4;->G()Lcom/sovereign/core/text/Transliteration;

    move-result-object v32

    iget-object v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v34

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v11

    check-cast v11, Lhm4;

    iget-object v11, v11, Lrm4;->a:Lqv2;

    invoke-interface {v11}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v11

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v12

    check-cast v12, Lhm4;

    iget-object v12, v12, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v12}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v13

    invoke-static {v11, v12, v13}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v37

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v11

    invoke-virtual {v11}, Ls980;->N0()Z

    move-result v45

    iget-object v11, v1, Lcom/sovereign/session/challenges/TranslateFragment;->K0:Lbh70;

    if-eqz v11, :cond_15

    iget-object v12, v1, Lcom/sovereign/session/challenges/TranslateFragment;->L0:Lymw;

    if-eqz v12, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v13

    invoke-virtual {v13}, Ls980;->N0()Z

    move-result v13

    if-nez v13, :cond_6

    sget-object v13, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v1, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v13, v14}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v41, v9

    goto :goto_6

    :cond_6
    move/from16 v41, v7

    :goto_6
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v13

    iget-object v13, v13, Lztc;->k0:Lqvl;

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    new-instance v16, Loej;

    const/16 v44, 0x0

    const/high16 v47, 0xec00000

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v19, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    invoke-direct/range {v16 .. v47}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v0, v2, Lgmg;->l:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->K0()Lt32;

    move-result-object v50

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lhm4;

    iget-object v5, v5, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v5}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v10

    invoke-static {v4, v5, v10}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v52

    new-instance v4, Lc980;

    invoke-direct {v4, v1, v7}, Lc980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    const/16 v54, 0x50

    const/16 v51, 0x0

    move-object/from16 v47, v0

    move-object/from16 v53, v4

    move-object/from16 v48, v16

    invoke-static/range {v47 .. v54}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v10, v48

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v0

    invoke-virtual {v0}, Ls980;->M0()Lxp7;

    move-result-object v4

    new-instance v5, Ly880;

    invoke-direct {v5, v1, v9}, Ly880;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    invoke-interface {v1, v4, v15, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Ls980;->K0()Lxp7;

    move-result-object v0

    new-instance v4, Ly880;

    invoke-direct {v4, v1, v6}, Ly880;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;I)V

    invoke-interface {v1, v0, v15, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/session/challenges/TranslateFragment;->N0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu570;

    invoke-virtual {v0}, Lu570;->F0()Ldo7;

    move-result-object v0

    new-instance v4, Lydn;

    invoke-direct {v4, v3, v8}, Lydn;-><init>(Lw08;I)V

    invoke-interface {v1, v0, v15, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lhm4;

    invoke-virtual {v0}, Lhm4;->G()Lcom/sovereign/core/text/Transliteration;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-virtual/range {v47 .. v47}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v15

    :goto_7
    instance-of v4, v0, Landroid/text/Spannable;

    if-eqz v4, :cond_8

    check-cast v0, Landroid/text/Spannable;

    move-object/from16 v17, v0

    goto :goto_8

    :cond_8
    move-object/from16 v17, v15

    :goto_8
    if-nez v17, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    invoke-virtual {v4}, Lhm4;->F()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xe0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v25}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    :cond_a
    :goto_9
    iget-boolean v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v0

    invoke-virtual {v0}, Ls980;->N0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v47 .. v47}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v11, v0, Lztc;->b0:Lxp7;

    new-instance v0, Ld980;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Ld980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lgmg;Lw08;Landroid/os/Bundle;I)V

    move-object/from16 v55, v2

    move-object v2, v0

    move-object/from16 v0, v55

    invoke-interface {v1, v11, v15, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v10, v2}, Loej;->k(Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lhm4;

    instance-of v4, v2, Lgm4;

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v4

    invoke-virtual {v4}, Ls980;->N0()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual/range {v47 .. v47}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v2, Lgm4;

    iget-object v2, v2, Lgm4;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_c

    sget-object v2, Ll0d;->a:Ll0d;

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2}, Lap20;->E(Landroid/content/Context;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Ljava/util/List;)V

    :cond_d
    iget-object v2, v1, Lcom/sovereign/session/challenges/TranslateFragment;->c1:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdj;

    invoke-virtual {v2}, Lfdj;->F0()Ldo7;

    move-result-object v2

    new-instance v4, Lb980;

    invoke-direct {v4, v1, v0, v9}, Lb980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lgmg;I)V

    invoke-interface {v1, v2, v15, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1, v10}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v1, v10}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v2

    new-instance v4, Lj980;

    invoke-direct {v4, v1, v15, v7}, Lj980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lql8;I)V

    invoke-static {v2, v15, v15, v4, v8}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v2, Lr080;

    invoke-direct {v2, v1, v0, v15, v9}, Lr080;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->L0()Ldo7;

    move-result-object v2

    new-instance v4, Lz880;

    invoke-direct {v4, v0, v6}, Lz880;-><init>(Lgmg;I)V

    invoke-interface {v1, v2, v15, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iput-boolean v7, v1, Lcom/sovereign/session/challenges/TranslateFragment;->U0:Z

    iget-object v2, v1, Lcom/sovereign/session/challenges/TranslateFragment;->G0:Lmg9;

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    invoke-virtual {v4}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lhm4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object/from16 v19, v4

    goto :goto_b

    :cond_e
    move-object/from16 v19, v15

    :goto_b
    sget-object v20, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Optional:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    const/16 v25, 0x0

    const/16 v26, 0x2f0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v26}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v2

    iget-object v4, v1, Lcom/sovereign/session/challenges/TranslateFragment;->S0:Lif40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lj980;

    invoke-direct {v2, v1, v15, v9}, Lj980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lql8;I)V

    new-instance v4, Lj980;

    invoke-direct {v4, v1, v15, v6}, Lj980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lql8;I)V

    new-instance v5, Lj980;

    invoke-direct {v5, v1, v15, v8}, Lj980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lql8;I)V

    new-array v8, v8, [Lerh;

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v5, v8, v6

    invoke-virtual {v1, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "spokenTokenEligible"

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lgmg;->g:Lcom/sovereign/session/challenges/SpeakButtonWide;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v4

    invoke-virtual {v4}, Ls980;->I0()Lg7x;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lhm4;

    invoke-virtual {v8}, Lhm4;->I()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lhm4;

    iget-object v8, v8, Lrm4;->a:Lqv2;

    invoke-interface {v8}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object v11, v8

    goto :goto_c

    :cond_f
    move-object v11, v15

    :goto_c
    new-instance v12, Los40;

    invoke-direct {v12, v1}, Los40;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;)V

    iget-object v13, v1, Lcom/sovereign/session/challenges/TranslateFragment;->H0:Lpg9;

    if-eqz v13, :cond_10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->K0()Lt32;

    move-result-object v14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v8

    invoke-virtual {v8}, Ls980;->J0()Ld640;

    move-result-object v8

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ls980;->H0()Lkv30;

    move-result-object v16

    invoke-virtual {v1, v9}, Lcom/sovereign/session/challenges/TranslateFragment;->S0(Z)Ljv30;

    move-result-object v9

    move-object/from16 v17, v0

    new-instance v0, Ly540;

    move/from16 v18, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v4, p0

    move-object/from16 p1, v15

    move-object/from16 v7, v16

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v14}, Ly540;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lcom/sovereign/session/challenges/SpeakButtonWide;Lc640;Lg540;Lg7x;Ld640;Lkv30;Ljv30;Lztc;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lpg9;Lt32;)V

    invoke-virtual {v0}, Ly540;->b()V

    iput-object v0, v1, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    goto :goto_d

    :cond_10
    move-object/from16 p1, v15

    const-string v0, "spokenTokenControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_11
    move-object/from16 p1, v15

    move-object v15, v0

    :goto_d
    iget-object v0, v1, Lcom/sovereign/session/challenges/TranslateFragment;->b1:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpu;

    invoke-virtual {v0}, Lrpu;->G0()Ldo7;

    move-result-object v2

    new-instance v4, Lz880;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v15, v5}, Lz880;-><init>(Lgmg;I)V

    move-object/from16 v6, p1

    invoke-interface {v1, v2, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lrpu;->F0()V

    new-instance v0, Lv7j;

    invoke-direct {v0}, Lv7j;-><init>()V

    new-instance v2, Lqx50;

    const/16 v4, 0x16

    invoke-direct {v2, v4, v0, v15}, Lqx50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lgmg;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v6, Lod0;

    const/16 v7, 0xc

    invoke-direct {v6, v2, v7}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v15}, Lgmg;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v6, Lut40;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v7}, Lut40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v15, Lgmg;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    iget-object v4, v15, Lgmg;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-static {v4}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v1, Lcom/sovereign/session/challenges/ElementFragment;->c:Luk;

    if-eqz v6, :cond_12

    iget-object v6, v6, Luk;->d:Lv7j;

    filled-new-array {v0, v6}, [Lv7j;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, Lw08;->b(Lcom/sovereign/session/challenges/ElementFragment;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->w:Lm63;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->G0()Lnif;

    move-result-object v2

    sget-object v4, Lrd50;->y:Lrd50;

    invoke-static {v0, v2, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v2, La980;

    invoke-direct {v2, v3, v15, v1}, La980;-><init>(Lw08;Lgmg;Lcom/sovereign/session/challenges/TranslateFragment;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v0

    invoke-virtual {v0}, Ls980;->G0()Lnif;

    move-result-object v0

    sget-object v2, Lxd50;->z:Lxd50;

    iget-object v4, v1, Lcom/sovereign/session/challenges/TranslateFragment;->Y0:Lm63;

    invoke-static {v4, v0, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v2, Lb980;

    invoke-direct {v2, v1, v15, v5}, Lb980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lgmg;I)V

    invoke-interface {v1, v0, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->x:Lxp7;

    new-instance v2, Lvq60;

    const/16 v4, 0x1d

    invoke-direct {v2, v4, v3, v1}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v2, La980;

    invoke-direct {v2, v1, v15, v3}, La980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lgmg;Lw08;)V

    invoke-interface {v1, v0, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->c0:Lxp7;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v2

    invoke-virtual {v2}, Ls980;->G0()Lnif;

    move-result-object v2

    sget-object v4, Lrd50;->z:Lrd50;

    invoke-static {v0, v2, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v7

    new-instance v0, Ld980;

    const/4 v5, 0x1

    move-object/from16 v4, p2

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ld980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lgmg;Lw08;Landroid/os/Bundle;I)V

    invoke-interface {v1, v7, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v3, Lb980;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Lb980;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;Lgmg;I)V

    invoke-interface {v1, v0, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v2, Lgmg;->e:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v2, Lmh60;

    invoke-direct {v2, v1}, Lmh60;-><init>(Lcom/sovereign/session/challenges/TranslateFragment;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void

    :cond_12
    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v0, "tapOptionsViewController"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_13
    move-object v6, v15

    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_14
    move-object v6, v15

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_15
    move-object v6, v15

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_16
    move-object v6, v15

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_17
    move-object v6, v15

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_18
    move-object v6, v15

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_19
    move-object v6, v15

    const-string v0, "tapInputFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final i0(Lnha0;)V
    .locals 4

    check-cast p1, Lgmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->N0()Lcom/sovereign/session/challenges/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->S0:Lif40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly540;->c()V

    :cond_1
    iput-object v1, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    iput-object v1, p0, Lcom/sovereign/session/challenges/TranslateFragment;->X0:Lny2;

    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw08;->i()Lv08;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p1, Lgmg;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-virtual {p1, v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->setOnMeasureCallback(Lerh;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw08;->k()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->X()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->K0()Lt32;

    move-result-object v0

    invoke-virtual {v0}, Lt32;->h()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->N0()Lcom/sovereign/session/challenges/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly540;->h()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly540;->g()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw08;->m(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->i1:Lw08;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw08;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final p0()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->M0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v0

    invoke-virtual {v0}, Ls980;->I0()Lg7x;

    move-result-object v0

    invoke-virtual {v0}, Lg7x;->k()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->i()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/sovereign/session/challenges/ElementFragment;->r0(IZZ)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->M0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->O0()Ls980;

    move-result-object v0

    invoke-virtual {v0}, Ls980;->I0()Lg7x;

    move-result-object v0

    invoke-virtual {v0}, Lg7x;->k()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/TranslateFragment;->V0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->i()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0}, Lcom/sovereign/session/challenges/ElementFragment;->r0(IZZ)V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Lgmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->get()Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lgmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final v(Lnha0;)V
    .locals 1

    check-cast p1, Lgmg;

    iget-object p1, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lgmg;

    iget-object p1, p1, Lgmg;->b:Landroid/view/View;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315af

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lgmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgmg;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 3

    check-cast p1, Lgmg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v0, p1, Lgmg;->l:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lgmg;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TranslateFragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lgmg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->get()Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lp98;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lkxo;->F(F)I

    move-result v1

    :goto_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_3
    iput-boolean p2, p0, Lcom/sovereign/session/challenges/TranslateFragment;->f1:Z

    return-void
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lgmg;

    iget-object p0, p1, Lgmg;->e:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lgmg;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Lgmg;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
