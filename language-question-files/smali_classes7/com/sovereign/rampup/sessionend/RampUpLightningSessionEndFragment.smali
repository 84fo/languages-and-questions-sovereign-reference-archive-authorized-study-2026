.class public final Lcom/sovereign/rampup/sessionend/RampUpLightningSessionEndFragment;
.super Lcom/sovereign/rampup/sessionend/Hilt_RampUpLightningSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/sessionend/Hilt_RampUpLightningSessionEndFragment<",
        "Lvdg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lrww;->b:Lrww;

    invoke-direct {p0}, Lcom/sovereign/rampup/sessionend/Hilt_RampUpLightningSessionEndFragment;-><init>()V

    new-instance v0, Lkmw;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lkmw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnbv;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf2w;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf2w;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Los70;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lf2w;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v0, v5}, Lf2w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lnbv;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/sessionend/RampUpLightningSessionEndFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lvdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "arg_session_end_screen"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sovereign/rampup/sessionend/RampUpLightningSessionEndFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Los70;

    iget-object v0, p2, Los70;->k:Lxp7;

    new-instance v1, Lkmw;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lkmw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lvdg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Liho;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Liho;-><init>(Los70;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lna50;

    const/16 p1, 0x1a

    invoke-direct {p0, p2, p1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
