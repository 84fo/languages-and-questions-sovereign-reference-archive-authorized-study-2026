.class public abstract Lcom/sovereign/session/challenges/ElementFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;

# interfaces
.implements Ljk00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        "VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "Ll4g;",
        ">;",
        "Ljk00;"
    }
.end annotation


# static fields
.field public static final q0:Ljava/util/Set;

.field public static final r0:Ljava/util/Set;


# instance fields
.field public A:Loej;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lcom/sovereign/core/session/Session$Type;

.field public R:Lnha0;

.field public S:Ll4g;

.field public T:Lcom/sovereign/core/character/SpeakingCharacterView;

.field public final U:Lqvl;

.field public final V:Lqvl;

.field public final W:Lqvl;

.field public final X:Lqvl;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Landroidx/lifecycle/ViewModelLazy;

.field public final a:Lgrh;

.field public final a0:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lpqb;

.field public final b0:Landroidx/lifecycle/ViewModelLazy;

.field public c:Luk;

.field public final c0:Landroidx/lifecycle/ViewModelLazy;

.field public d:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public d0:Z

.field public e:Ljs4;

.field public e0:Z

.field public final f:Lqvl;

.field public f0:Z

.field public g:Lks4;

.field public g0:Z

.field public h:Lhg9;

.field public h0:Lcom/sovereign/core/text/TransliterationSetting;

.field public i:Lp5n;

.field public i0:Lcom/sovereign/core/text/TransliterationSetting;

.field public j:Lw2c;

.field public j0:Ljava/lang/String;

.field public k:Ltz30;

.field public k0:I

.field public l:Lgpb;

.field public l0:I

.field public m:Lym4;

.field public m0:Ljava/util/List;

.field public n:Lov60;

.field public n0:Z

.field public o:Lss30;

.field public o0:Lqsc;

.field public p:Lms4;

.field public p0:Z

.field public q:Lrm4;

.field public r:Lcom/sovereign/core/language/Language;

.field public s:Lcom/sovereign/core/language/Language;

.field public t:Ljava/util/Map;

.field public u:Z

.field public v:Lcom/sovereign/session/KeyboardState;

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/sovereign/core/language/Language;->CHINESE:Lcom/sovereign/core/language/Language;

    sget-object v1, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    sget-object v2, Lcom/sovereign/core/language/Language;->KOREAN:Lcom/sovereign/core/language/Language;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-static {v2}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/sovereign/session/challenges/ElementFragment;->q0:Ljava/util/Set;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/language/Language;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lgrh;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lysc;->b:Lysc;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->a:Lgrh;

    new-instance p1, Lxsc;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->f:Lqvl;

    sget-object p1, Lcom/sovereign/session/KeyboardState;->UNKNOWN:Lcom/sovereign/session/KeyboardState;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->v:Lcom/sovereign/session/KeyboardState;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->O:Z

    new-instance v1, Lxsc;

    invoke-direct {v1, p0, p1}, Lxsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->U:Lqvl;

    new-instance v1, Lxsc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->V:Lqvl;

    new-instance v1, Lxsc;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lxsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->W:Lqvl;

    new-instance v1, Lxsc;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lxsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->X:Lqvl;

    new-instance v1, Lxsc;

    const/4 v5, 0x5

    invoke-direct {v1, p0, v5}, Lxsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v6, Letc;

    invoke-direct {v6, p0, v4}, Letc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v4, Lix2;

    const/16 v7, 0x1c

    invoke-direct {v4, v1, v7}, Lix2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lix2;

    const/16 v8, 0x1d

    invoke-direct {v7, v6, v8}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    const-class v7, Lrz4;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v8, Ljx2;

    const/16 v9, 0xc

    invoke-direct {v8, v6, v9}, Ljx2;-><init>(Lqvl;I)V

    new-instance v9, Ljx2;

    const/16 v10, 0xd

    invoke-direct {v9, v6, v10}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v6, v7, v8, v4, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/sovereign/session/challenges/ElementFragment;->Y:Landroidx/lifecycle/ViewModelLazy;

    new-instance v4, Lssc;

    invoke-direct {v4, p0, v5}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v5, Lkx2;

    const/16 v6, 0xa

    invoke-direct {v5, v6, p0, v4}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Letc;

    invoke-direct {v4, p0, v2}, Letc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v7, Lix2;

    const/16 v8, 0x19

    invoke-direct {v7, v4, v8}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    const-class v7, Lztc;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v8, Ljx2;

    const/16 v9, 0xb

    invoke-direct {v8, v4, v9}, Ljx2;-><init>(Lqvl;I)V

    new-instance v10, Lix2;

    const/16 v11, 0x1a

    invoke-direct {v10, v5, v4, v11}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v5, Ldtc;

    invoke-direct {v5, p0, v4, v3}, Ldtc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lqvl;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v7, v8, v5, v10}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->Z:Landroidx/lifecycle/ViewModelLazy;

    new-instance v4, Lssc;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v5, Lkx2;

    invoke-direct {v5, v9, p0, v4}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Letc;

    invoke-direct {v4, p0, v3}, Letc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v3, Lix2;

    const/16 v7, 0x1b

    invoke-direct {v3, v4, v7}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    const-class v4, Lzfy;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v7, Ljx2;

    const/16 v8, 0x8

    invoke-direct {v7, v3, v8}, Ljx2;-><init>(Lqvl;I)V

    new-instance v9, Lix2;

    const/16 v10, 0x14

    invoke-direct {v9, v5, v3, v10}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v5, Ldtc;

    invoke-direct {v5, p0, v3, v0}, Ldtc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lqvl;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v3, v4, v7, v5, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->a0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lssc;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v4, Lkx2;

    invoke-direct {v4, v8, p0, v3}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Letc;

    invoke-direct {v3, p0, v0}, Letc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v0, Lix2;

    const/16 v5, 0x15

    invoke-direct {v0, v3, v5}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lop4;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v5, Ljx2;

    const/16 v7, 0x9

    invoke-direct {v5, v0, v7}, Ljx2;-><init>(Lqvl;I)V

    new-instance v9, Lix2;

    const/16 v10, 0x16

    invoke-direct {v9, v4, v0, v10}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v4, Ldtc;

    invoke-direct {v4, p0, v0, p1}, Ldtc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v5, v4, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->b0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lssc;

    invoke-direct {v0, p0, v8}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance v3, Lkx2;

    invoke-direct {v3, v7, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Letc;

    invoke-direct {v0, p0, p1}, Letc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    new-instance p1, Lix2;

    const/16 v4, 0x17

    invoke-direct {p1, v0, v4}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v0, Lwh80;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ljx2;

    invoke-direct {v1, p1, v6}, Ljx2;-><init>(Lqvl;I)V

    new-instance v4, Lix2;

    const/16 v5, 0x18

    invoke-direct {v4, v3, p1, v5}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v3, Ldtc;

    invoke-direct {v3, p0, p1, v2}, Ldtc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lqvl;I)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v0, v1, v3, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->c0:Landroidx/lifecycle/ViewModelLazy;

    const-string p1, ""

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->m0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A(Lnha0;)Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final A0(Z)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->S:Ll4g;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll4g;->a:Lcom/sovereign/session/LessonRootView;

    const v1, 0x7f0602cd

    if-eqz p1, :cond_1

    const p1, 0x7f0602c8

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ll4g;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final B()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->U:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final B0(Loej;)V
    .locals 7

    new-instance v0, Lwsc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-virtual {p1, v0}, Loej;->n(Lwsc;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;->N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Loej;->h()Lrnw;

    move-result-object v0

    new-instance v1, Lf6c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lf6c;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lirc;

    const/4 v2, 0x2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lirc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p0, Leo8;

    const/16 p1, 0x13

    invoke-direct {p0, v4, v3, p1}, Leo8;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v4, p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public C(I)I
    .locals 0

    return p1
.end method

.method public C0()Z
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    instance-of v0, v0, Lbl4;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->Q:Lcom/sovereign/core/session/Session$Type;

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final D()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->j:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final D0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->S:Ll4g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4g;->b:Landroidx/fragment/app/FragmentContainerView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/ElementFragment;->y(I)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->z()Lop4;

    move-result-object v2

    iget-object v2, v2, Lop4;->j:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    sget-object v3, Lxv80;->a:Lxv80;

    invoke-virtual {v2, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->c:Luk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luk;->a:Lue00;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lue00;->e:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const-string p0, "tapOptionsViewController"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final E()Lrm4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "element"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Lztc;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->Z:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lztc;

    return-object p0
.end method

.method public final F0()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p0

    invoke-virtual {p0}, Lztc;->H0()V

    return-void
.end method

.method public final G()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->r:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fromLanguage"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public G0(Lnha0;)Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public I()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loej;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loej;->e()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->m0:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()F
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object p0

    invoke-static {p0}, Le3d;->A(Lcom/sovereign/core/language/Language;)F

    move-result p0

    return p0
.end method

.method public final K()F
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object p0

    invoke-static {p0}, Le3d;->B(Lcom/sovereign/core/language/Language;)F

    move-result p0

    return p0
.end method

.method public final L()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-static {v0, p0}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public M()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loej;->g()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->l0:I

    return p0
.end method

.method public N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    instance-of v0, p0, Ltt4;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltt4;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltt4;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final P()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "learningLanguage is null in ElementFragment"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q()Ljava/util/Locale;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->L()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "learningLanguageLocale is null in ElementFragment"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R()Lks4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->g:Lks4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sessionConnector"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final S()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->t:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sessionTrackingProperties"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public T(Lnha0;)Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final U()Lwh80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->c0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh80;

    return-object p0
.end method

.method public final V()Z
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/session/challenges/ElementFragment;->q0:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v1}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final W()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->S:Ll4g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll4g;->b:Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p0

    iget-object p0, p0, Lztc;->A:Lrnw;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public Y()Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public Z()Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public abstract a0(Lnha0;)Z
.end method

.method public b0(Lnha0;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public d0(Lnha0;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(Lcom/sovereign/core/svg/SovereignSvgImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    new-instance v1, Lz01;

    invoke-direct {v1, p0, p1, p3, p4}, Lz01;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lcom/sovereign/core/svg/SovereignSvgImageView;Lkotlin/jvm/functions/Function0;Lqqh;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lztc;->q:Lifj;

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p2, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lifj;->r(Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;)Lh2x;

    move-result-object p0

    iget-object p1, v0, Lztc;->r:Lprx;

    new-instance p2, Lwtc;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lwtc;-><init>(Lh2x;I)V

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    new-instance p2, Lfkf;

    invoke-direct {p2, p1}, Lfkf;-><init>(Lohf;)V

    new-instance p1, Lphc0;

    const/16 p4, 0x1a

    invoke-direct {p1, p4, v1, p0}, Lphc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lbo7;

    const/4 v1, 0x5

    invoke-direct {p4, v1, p2, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance p2, Lsz2;

    invoke-direct {p2, p1, p3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    new-instance p1, Lc31;

    invoke-direct {p1, v1, v0, p0}, Lc31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lko7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v0, Lztc;->s:Llcz;

    invoke-virtual {p0, p1}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, p3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void
.end method

.method public final f0(Lnha0;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Loej;->a(Loej;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    instance-of v0, v0, Lkl4;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Loej;->p(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public g(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void
.end method

.method public g0(Lnha0;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->Y:Lf2z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p2, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->U()Lwh80;

    move-result-object p2

    iget-object p2, p2, Lwh80;->h:Lif40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->f0(Lnha0;)V

    :cond_0
    return-void
.end method

.method public final getSoundEffects()Lss30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->o:Lss30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract h0(Lnha0;Landroid/os/Bundle;)V
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void
.end method

.method public i0(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->v()V

    :cond_0
    return-void
.end method

.method public j0(Lnha0;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->A(Lnha0;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/ElementFragment;->C(I)I

    move-result p0

    invoke-static {p0, p1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->INCORRECT:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setViewState(Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;)V

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 7

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    invoke-virtual {v4}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, "uninitialized"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "buttonsContainer hidden: viewHeight="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", challengeType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->S:Ll4g;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll4g;->b:Landroidx/fragment/app/FragmentContainerView;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->t0(Lnha0;)V

    :cond_5
    return-void
.end method

.method public final k0()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->R()Lks4;

    move-result-object v0

    new-instance v1, Lsp4;

    new-instance v2, Ldej;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->M()I

    move-result v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->I()Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ldej;-><init>(ILjava/util/List;)V

    invoke-direct {v1, v2}, Lsp4;-><init>(Ldej;)V

    invoke-interface {v0, v1}, Lks4;->a(Lcq4;)V

    return-void
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F0()V

    return-void
.end method

.method public m0(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n0()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p0

    invoke-virtual {p0}, Lztc;->G0()V

    return-void
.end method

.method public final o0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;->u0(Lnha0;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "keyboardUp"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->w:Z

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->y:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    if-nez v1, :cond_3

    if-eqz p1, :cond_6

    const-string v1, "elementJson"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->f:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/sovereign/core/serialization/Converter;->parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm4;

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    :cond_3
    const-string v1, "fromLanguage"

    const-class v2, Lcom/sovereign/core/language/Language;

    invoke-static {v0, v1, v2}, Lyuk;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/language/Language;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->r:Lcom/sovereign/core/language/Language;

    const-string v1, "learningLanguage"

    invoke-static {v0, v1, v2}, Lyuk;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/language/Language;

    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    const-string v1, "zhTw"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    const-string v1, "isTest"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const-string v1, "allowDisablingListeningAndMicrophone"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->C:Z

    const-string v1, "disableCantListenOverride"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->D:Z

    const-string v1, "disableHintsOverride"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->E:Z

    const-string v1, "isBeginner"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->F:Z

    const-string v1, "isPronunciationBingoSession"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->e0:Z

    const-string v1, "isPinyinBingoSession"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->f0:Z

    const-string v1, "layoutIdRes"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->x:I

    const-string v1, "trackingProperties"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->t:Ljava/util/Map;

    const-string v1, "sessionEligibleForTapToggleInListen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "isLegendarySession"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const-string v1, "isPracticeHubListenSpeakSession"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    const-string v1, "shouldShowTransliterations"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v1, :cond_8

    const-string v1, "learningLanguageTransliterationSetting"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/text/TransliterationSetting;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/sovereign/core/text/TransliterationSetting;

    goto :goto_2

    :cond_8
    move-object v1, v3

    :goto_2
    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v1, :cond_9

    const-string v1, "lastNonNullTransliterationSetting"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/text/TransliterationSetting;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/sovereign/core/text/TransliterationSetting;

    goto :goto_3

    :cond_9
    move-object v1, v3

    :goto_3
    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    const-string v1, "shouldEnlargeLearningLanguageText"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    const-string v1, "sectionIndex"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v3

    :goto_4
    iput-object v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->z:Ljava/lang/Integer;

    const-string v1, "cjWordSeparator"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    const-string v1, "cjWordSpacingDimen"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    const-string v1, "isMatchMadnessRowBlasterOffer"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->J:Z

    const-string v1, "rowBlasterUsed"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->K:Z

    const-string v1, "initialCombo"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->L:I

    const-string v1, "showCombos"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->M:Z

    const-string v1, "playExtendedMatchTts"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->P:Z

    if-eqz p1, :cond_b

    const-string v1, "numHintsTapped"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_b
    iput v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->l0:I

    if-eqz p1, :cond_c

    const-string v1, "hintsShown"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    sget-object v3, Ll0d;->a:Ll0d;

    :cond_d
    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->m0:Ljava/util/List;

    const-string p1, "isBonusGemLevel"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->N:Z

    const-string p1, "isListenEnabled"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->O:Z

    const-string p1, "sessionType"

    const-class v1, Lcom/sovereign/core/session/Session$Type;

    invoke-static {v0, p1, v1}, Lyuk;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/Session$Type;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->Q:Lcom/sovereign/core/session/Session$Type;

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-nez p2, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    const p2, 0x7f01003b

    :goto_1
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance p2, Lzsc;

    invoke-direct {p2, p0}, Lzsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object p1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    iget-object v0, v0, Lrm4;->a:Lqv2;

    invoke-interface {v0}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->p:Lms4;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lms4;->a:Lcom/sovereign/core/data/model/StringId;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/data/model/StringId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, v2, Lms4;->a:Lcom/sovereign/core/data/model/StringId;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lms4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, "speechUsageTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "keyboardUp"

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "numHintsTapped"

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->M()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "hintsShown"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->f:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, ""

    :goto_0
    const-string v0, "elementJson"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    check-cast v6, Ll4g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Ll4g;->b:Landroidx/fragment/app/FragmentContainerView;

    iget-object v1, v6, Ll4g;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/p;->postponeEnterTransition()V

    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v8, v2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v5, Lcom/sovereign/session/challenges/ElementFragment;->a:Lgrh;

    invoke-interface {v4, v2, v1, v3}, Lgrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnha0;

    iput-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    goto :goto_1

    :goto_3
    invoke-interface {v8}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object v2

    iget v3, v5, Lcom/sovereign/session/challenges/ElementFragment;->x:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v2, v6, Ll4g;->c:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v3, Lh07;

    const/4 v9, 0x2

    invoke-direct {v3, v9, v6, v5}, Lh07;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luv7;

    const/4 v10, 0x1

    const v11, -0x6dc16545

    invoke-direct {v4, v3, v10, v11}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->V:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->V()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    move-object v2, v7

    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-static {v3, v3}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v3

    iget-object v4, v6, Ll4g;->h:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-static {v11, v2}, Lpw20;->c0(Lcom/sovereign/core/language/Language;Ljava/lang/Float;)Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v7}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object v3, v7

    :goto_5
    iput-object v6, v5, Lcom/sovereign/session/challenges/ElementFragment;->S:Ll4g;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->z()Lop4;

    move-result-object v2

    iget-object v2, v2, Lop4;->j:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    sget-object v11, Lxv80;->a:Lxv80;

    invoke-virtual {v2, v11}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->C0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/sovereign/session/challenges/ElementFragment;->y(I)Landroidx/fragment/app/a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/a;->l()I

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/a;->l()I

    :cond_6
    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->C0()Z

    move-result v2

    const/16 v12, 0x8

    if-eqz v2, :cond_8

    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->c:Luk;

    if-eqz v2, :cond_7

    iget-object v2, v2, Luk;->a:Lue00;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lue00;->e:Ljava/lang/ref/WeakReference;

    goto :goto_6

    :cond_7
    const-string v0, "tapOptionsViewController"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_8
    iget-object v2, v6, Ll4g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->W:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v1, v13, v13, v13, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_7
    iget-object v0, v5, Lcom/sovereign/session/challenges/ElementFragment;->X:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Ll4g;->a:Lcom/sovereign/session/LessonRootView;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    :cond_c
    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;

    move-result-object v0

    const/4 v14, 0x5

    if-eqz v0, :cond_d

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->w0(Lnha0;)V

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getChallengeInstructionView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setTextAlignment(I)V

    :cond_d
    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;

    move-result-object v0

    iput-object v0, v5, Lcom/sovereign/session/challenges/ElementFragment;->T:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->c0(Lnha0;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->b0(Lnha0;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->d0(Lnha0;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->G0(Lnha0;)Ljava/util/List;

    move-result-object v4

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    if-eqz v15, :cond_10

    new-instance v0, Lo63;

    move-object v3, v2

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lo63;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/view/View;Ljava/util/List;Lcom/sovereign/session/challenges/ElementFragment;)V

    invoke-static {v1, v0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    new-instance v0, Lqsc;

    invoke-direct {v0, v15, v1, v5}, Lqsc;-><init>(Landroid/view/View;Landroid/widget/ScrollView;Lcom/sovereign/session/challenges/ElementFragment;)V

    iput-object v0, v5, Lcom/sovereign/session/challenges/ElementFragment;->o0:Lqsc;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->o0:Lqsc;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->o0:Lqsc;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_8

    :cond_f
    new-instance v0, Lab2;

    invoke-direct {v0, v1, v10, v5}, Lab2;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_8

    :cond_10
    move-object v3, v2

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v2, v0, Lztc;->f:Lym4;

    iget v0, v0, Lztc;->b:I

    iget-object v2, v2, Lym4;->c:Lf2z;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lb8t;

    invoke-direct {v10, v0, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lf2z;->a:Lig00;

    invoke-virtual {v0, v10}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v0, v5, Lcom/sovereign/session/challenges/ElementFragment;->Y:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz4;

    iget-object v2, v0, Lrz4;->s:Lxp7;

    new-instance v10, Lll;

    const/16 v14, 0xc

    invoke-direct {v10, v5, v8, v0, v14}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v7, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lrz4;->u:Lxp7;

    new-instance v10, Lssc;

    invoke-direct {v10, v5, v9}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v2, v7, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lrz4;->p:Lohf;

    new-instance v10, Ld01;

    const/16 v14, 0x1b

    invoke-direct {v10, v14, v5, v0}, Ld01;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, v7, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lrz4;->r:Ldo7;

    new-instance v10, Lssc;

    const/4 v14, 0x3

    invoke-direct {v10, v5, v14}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v2, v7, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v5, Lcom/sovereign/session/challenges/ElementFragment;->T:Lcom/sovereign/core/character/SpeakingCharacterView;

    if-eqz v2, :cond_12

    new-instance v10, Ln1;

    invoke-direct {v10, v0, v12}, Ln1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Lcom/sovereign/core/character/SpeakingCharacterView;->setOnMeasureCallback(Lerh;)V

    :cond_12
    new-instance v2, Lmz4;

    invoke-direct {v2, v0, v13}, Lmz4;-><init>(Lrz4;I)V

    invoke-virtual {v0, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->z()Lop4;

    move-result-object v0

    iget-object v2, v0, Lop4;->k:Ldo7;

    new-instance v10, Lssc;

    const/4 v12, 0x4

    invoke-direct {v10, v5, v12}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v2, v7, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lop4;->l:Ldo7;

    new-instance v2, Ltsc;

    const/4 v10, 0x1

    invoke-direct {v2, v5, v8, v10}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v5, Lcom/sovereign/session/challenges/ElementFragment;->a0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfy;

    iget-object v2, v0, Lzfy;->q:Lxp7;

    new-instance v12, Ltsc;

    invoke-direct {v12, v5, v8, v9}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v2, v7, v12}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lzfy;->p:Lxp7;

    new-instance v9, Lssc;

    invoke-direct {v9, v5, v10}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v2, v7, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lqfy;

    invoke-direct {v2, v0, v13}, Lqfy;-><init>(Lzfy;I)V

    invoke-virtual {v0, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Ltf10;

    if-eqz v2, :cond_13

    check-cast v0, Ltf10;

    goto :goto_9

    :cond_13
    move-object v0, v7

    :goto_9
    if-eqz v0, :cond_16

    check-cast v0, Lcom/sovereign/session/SessionActivity;

    iget-object v2, v0, Lcom/sovereign/session/SessionActivity;->K0:Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/sovereign/session/challenges/ElementFragment;->k(Z)V

    :cond_14
    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->G:Lcom/sovereign/core/ui/SovereignFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v0, Lcom/sovereign/core/ui/SovereignFrameLayout;->b:I

    if-ge v2, v0, :cond_15

    const/4 v10, 0x1

    goto :goto_a

    :cond_15
    move v10, v13

    :goto_a
    invoke-virtual {v5, v10}, Lcom/sovereign/session/challenges/ElementFragment;->s0(Z)V

    :cond_16
    new-instance v0, Luc;

    const/16 v2, 0xd

    invoke-direct {v0, v5, v7, v2}, Luc;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v5, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v9

    iget-object v0, v9, Lztc;->x:Lxp7;

    new-instance v2, Ltsc;

    invoke-direct {v2, v5, v8, v14}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->F:Lrnw;

    new-instance v2, Ltsc;

    const/4 v10, 0x4

    invoke-direct {v2, v5, v8, v10}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->l0:Lykf;

    new-instance v2, Ltsc;

    const/4 v10, 0x5

    invoke-direct {v2, v5, v8, v10}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->m0:Lbmf;

    new-instance v2, Ltsc;

    const/4 v10, 0x6

    invoke-direct {v2, v5, v8, v10}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->n0:Ldo7;

    new-instance v2, Lctc;

    invoke-direct {v2, v9}, Lctc;-><init>(Lztc;)V

    invoke-virtual {v0, v2}, Lohf;->x(Lfrh;)Lphf;

    move-result-object v0

    new-instance v2, Ltsc;

    const/4 v10, 0x7

    invoke-direct {v2, v5, v8, v10}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->H:Lrnw;

    new-instance v2, Lssc;

    const/16 v10, 0x9

    invoke-direct {v2, v5, v10}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->K:Lm63;

    new-instance v2, Lssc;

    const/16 v10, 0xa

    invoke-direct {v2, v5, v10}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->M:Lrnw;

    new-instance v2, Lssc;

    const/16 v12, 0xb

    invoke-direct {v2, v5, v12}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->N:Lxp7;

    new-instance v2, Lll;

    invoke-direct {v2, v5, v9, v8, v10}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v0, Lrsc;

    invoke-direct {v0, v6, v13}, Lrsc;-><init>(Ll4g;I)V

    invoke-static {v0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v0

    new-instance v2, Lrsc;

    const/4 v10, 0x1

    invoke-direct {v2, v6, v10}, Lrsc;-><init>(Ll4g;I)V

    new-instance v6, Lfqu;

    new-instance v10, Lix2;

    const/16 v14, 0x13

    invoke-direct {v10, v2, v14}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v2, v10}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, Lztc;->f0:Lnif;

    new-instance v10, Ld01;

    const/16 v14, 0x1a

    invoke-direct {v10, v14, v6, v5}, Ld01;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, v7, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v9, Lztc;->g0:Ldo7;

    new-instance v6, Lll;

    invoke-direct {v6, v0, v5, v9, v12}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v7, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v9, Lztc;->B:Lrnw;

    new-instance v2, Lssc;

    invoke-direct {v2, v5, v13}, Lssc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-interface {v5, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v5}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v2, Latc;

    invoke-direct {v2, v5, v9, v8, v7}, Latc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lztc;Lnha0;Lql8;)V

    const/4 v6, 0x3

    invoke-static {v0, v7, v7, v2, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v10, v9, Lztc;->z:Lykf;

    new-instance v0, Lod4;

    const/4 v6, 0x4

    move-object v2, v3

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lod4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, v9, Lztc;->h0:Z

    if-eqz v0, :cond_17

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/ElementFragment;->y0(Lnha0;)V

    :cond_17
    iget-object v0, v9, Lztc;->Z:Lohf;

    new-instance v1, Ltsc;

    invoke-direct {v1, v5, v8, v13}, Ltsc;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lnha0;I)V

    invoke-interface {v5, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->z()Lop4;

    move-result-object v0

    iget-object v0, v0, Lop4;->i:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v11}, Lig00;->onNext(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v5, v8, v0}, Lcom/sovereign/session/challenges/ElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 1

    check-cast p1, Ll4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->T:Lcom/sovereign/core/character/SpeakingCharacterView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->setOnMeasureCallback(Lerh;)V

    :cond_0
    iput-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->R:Lnha0;

    return-void

    :cond_1
    const-string p0, "Challenge binding is impossibly unavailable in onViewDestroyed"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public q0()V
    .locals 0

    return-void
.end method

.method public final r0(IZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->R()Lks4;

    move-result-object v0

    new-instance v1, Laq4;

    new-instance v2, Ldej;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->M()I

    move-result v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->I()Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ldej;-><init>(ILjava/util/List;)V

    invoke-direct {v1, p2, p3, p1, v2}, Laq4;-><init>(ZZILdej;)V

    invoke-interface {v0, v1}, Lks4;->a(Lcq4;)V

    return-void
.end method

.method public final s0(Z)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sovereign/session/KeyboardState;->SHOWN:Lcom/sovereign/session/KeyboardState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sovereign/session/KeyboardState;->HIDDEN:Lcom/sovereign/session/KeyboardState;

    :goto_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->v:Lcom/sovereign/session/KeyboardState;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/sovereign/session/KeyboardState;->SHOWN:Lcom/sovereign/session/KeyboardState;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eq v0, p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->u:Z

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->w:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    iput-boolean v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->w:Z

    :cond_5
    if-eqz v2, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->C:Lrnw;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lrnw;->onNext(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->v:Lcom/sovereign/session/KeyboardState;

    return-void
.end method

.method public t0(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public u0(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public v(Lnha0;)V
    .locals 0

    return-void
.end method

.method public v0(Lnha0;Z)V
    .locals 0

    return-void
.end method

.method public w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public w0(Lnha0;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;->w(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p1, p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/sovereign/core/character/SpeakingCharacterView;->setSpeakingCharacterLayoutStyle(Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    :cond_0
    return-void
.end method

.method public final y(I)Landroidx/fragment/app/a;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v0}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;

    invoke-direct {v1}, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;-><init>()V

    new-instance v2, Lb8t;

    const-string v3, "argument_challenge_presentation_index"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v0, p1, v1, p0}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    return-object v0
.end method

.method public y0(Lnha0;)V
    .locals 0

    return-void
.end method

.method public final z()Lop4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->b0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop4;

    return-object p0
.end method

.method public final z0(Loej;)V
    .locals 1

    iput-object p1, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Loej;->m(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method
