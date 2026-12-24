.class public final Lcom/sovereign/legendary/LegendaryFailureFragment;
.super Lcom/sovereign/legendary/Hilt_LegendaryFailureFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/legendary/Hilt_LegendaryFailureFragment<",
        "Ly8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lhvm;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lkum;->b:Lkum;

    invoke-direct {p0}, Lcom/sovereign/legendary/Hilt_LegendaryFailureFragment;-><init>()V

    new-instance v0, Ljum;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljum;-><init>(Lcom/sovereign/legendary/LegendaryFailureFragment;I)V

    new-instance v1, Lxtm;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liim;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Liim;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmum;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Liim;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v0, v6}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lxtm;

    invoke-direct {v1, v4, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/legendary/LegendaryFailureFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ly8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/legendary/LegendaryFailureFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmum;

    iget-object v0, p2, Lmum;->h:Lxp7;

    new-instance v1, Lvtm;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lvtm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lmum;->g:Ldo7;

    new-instance v1, Ljum;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ljum;-><init>(Lcom/sovereign/legendary/LegendaryFailureFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Lmum;->d:Lwed;

    sget-object v1, La580;->Bf:La580;

    invoke-virtual {p2}, Lmum;->F0()Ljava/util/Map;

    move-result-object v2

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_0
    iget-object p1, p1, Ly8g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ltxg;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
