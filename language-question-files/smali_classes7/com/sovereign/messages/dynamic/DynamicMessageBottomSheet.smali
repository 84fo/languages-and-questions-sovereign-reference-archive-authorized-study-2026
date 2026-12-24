.class public final Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;
.super Lcom/sovereign/messages/dynamic/Hilt_DynamicMessageBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/messages/dynamic/Hilt_DynamicMessageBottomSheet<",
        "Lij3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public n:Ljxa;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwoc;->b:Lwoc;

    invoke-direct {p0}, Lcom/sovereign/messages/dynamic/Hilt_DynamicMessageBottomSheet;-><init>()V

    new-instance v0, Luoc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luoc;-><init>(Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;I)V

    new-instance v2, Lmlb;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    invoke-direct {v0, p0, v1}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt9c;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lmpc;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lejb;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lmlb;

    const/16 v5, 0x11

    invoke-direct {v2, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Lmpc;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpc;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lij3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->m:Lrmu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    invoke-static {p2}, Lkxo;->F(F)I

    move-result p2

    iget-object v1, p1, Lij3;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->k:Ldo7;

    new-instance v1, Luoc;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luoc;-><init>(Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->m:Ldo7;

    new-instance v1, Luoc;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Luoc;-><init>(Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->n:Lxp7;

    new-instance v1, Lvoc;

    invoke-direct {v1, p1, v2}, Lvoc;-><init>(Lij3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->o:Lbmf;

    new-instance v1, Lvoc;

    invoke-direct {v1, p1, v3}, Lvoc;-><init>(Lij3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->p:Lbmf;

    new-instance v1, Lvoc;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lvoc;-><init>(Lij3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->q:Lbmf;

    new-instance v1, Lvoc;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lvoc;-><init>(Lij3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dynamic/DynamicMessageBottomSheet;->C()Lmpc;

    move-result-object p2

    iget-object p2, p2, Lmpc;->r:Lbmf;

    new-instance v1, Lvoc;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lvoc;-><init>(Lij3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
