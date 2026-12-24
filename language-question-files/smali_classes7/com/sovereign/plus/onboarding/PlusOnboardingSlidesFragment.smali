.class public final Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesFragment;
.super Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingSlidesFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingSlidesFragment<",
        "Lxcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lt0v;->b:Lt0v;

    invoke-direct {p0}, Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingSlidesFragment;-><init>()V

    new-instance v0, Ln5u;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ln5u;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln5u;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lu0v;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lbct;

    const/16 v5, 0x13

    invoke-direct {v4, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lxcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu0v;

    iget-object p2, p2, Lu0v;->d:Lnif;

    new-instance v0, Lc1u;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lc1u;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
