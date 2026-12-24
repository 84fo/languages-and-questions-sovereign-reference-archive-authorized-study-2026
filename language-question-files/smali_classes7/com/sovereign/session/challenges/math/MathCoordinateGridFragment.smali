.class public final Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathCoordinateGridFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathCoordinateGridFragment<",
        "Lmj4;",
        "Lgag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess;

.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgqo;->b:Lgqo;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathCoordinateGridFragment;-><init>()V

    new-instance v0, Lfqo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfqo;-><init>(Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lflo;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lnqo;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lflo;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lu6o;

    const/16 v5, 0x1c

    invoke-direct {v1, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lgag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;->E0:Lcom/sovereign/core/session/FragmentGuess;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lgag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lgag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lgag;->b:Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnqo;

    iget-object v0, v3, Lnqo;->h:Lohf;

    new-instance v1, Leqo;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v1, p1, v9}, Leqo;-><init>(Lgag;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lwjo;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x2

    const-class v4, Lnqo;

    const-string v5, "onValueChanged"

    const-string v6, "onValueChanged(Lapp/rive/runtime/kotlin/core/StateMachineInstance;Lapp/rive/runtime/kotlin/core/Artboard;)V"

    invoke-direct/range {v1 .. v8}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->setOnEvent(Lerh;)V

    iget-object v0, v3, Lnqo;->j:Lohf;

    new-instance v1, Lfqo;

    invoke-direct {v1, p0, v9}, Lfqo;-><init>(Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lnqo;->k:Lykf;

    new-instance v1, Lfqo;

    const/4 v9, 0x1

    invoke-direct {v1, p0, v9}, Lfqo;-><init>(Lcom/sovereign/session/challenges/math/MathCoordinateGridFragment;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lw5h;

    const/16 v8, 0x1a

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v5, "onAddElement"

    const-string v6, "onAddElement()V"

    invoke-direct/range {v1 .. v8}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->setOnAdd(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lw5h;

    const/16 v8, 0x1b

    const-string v5, "onRemoveElement"

    const-string v6, "onRemoveElement()V"

    invoke-direct/range {v1 .. v8}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->setOnRemove(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v1, Leqo;

    invoke-direct {v1, p1, v9}, Leqo;-><init>(Lgag;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Leqo;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Leqo;-><init>(Lgag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Leqo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Leqo;-><init>(Lgag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lgag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
