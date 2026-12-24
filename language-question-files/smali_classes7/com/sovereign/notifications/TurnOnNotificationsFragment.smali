.class public final Lcom/sovereign/notifications/TurnOnNotificationsFragment;
.super Lcom/sovereign/notifications/Hilt_TurnOnNotificationsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/notifications/Hilt_TurnOnNotificationsFragment<",
        "Limg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lfj80;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldj80;->b:Ldj80;

    invoke-direct {p0}, Lcom/sovereign/notifications/Hilt_TurnOnNotificationsFragment;-><init>()V

    new-instance v0, Lcj80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcj80;-><init>(Lcom/sovereign/notifications/TurnOnNotificationsFragment;I)V

    new-instance v2, Llx60;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lo980;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Lo980;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lo980;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lij80;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lja80;

    invoke-direct {v4, v0, v1}, Lja80;-><init>(Lqvl;I)V

    new-instance v1, Lo980;

    const/16 v5, 0xd

    invoke-direct {v1, v2, v0, v5}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Llx60;

    const/16 v5, 0x17

    invoke-direct {v2, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/notifications/TurnOnNotificationsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/notifications/TurnOnNotificationsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Limg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/notifications/TurnOnNotificationsFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Limg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object p1, p1, Limg;->c:Lcom/sovereign/core/ui/FullscreenMessageView;

    const v1, 0x7f0826b5

    const/16 v2, 0xe

    invoke-static {p1, v1, v2}, Lcom/sovereign/core/ui/FullscreenMessageView;->x(Lcom/sovereign/core/ui/FullscreenMessageView;II)V

    const v1, 0x7f1316cb

    invoke-virtual {p0, v1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/sovereign/core/ui/FullscreenMessageView;->E(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sovereign/notifications/TurnOnNotificationsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij80;

    iget-object v1, p1, Lij80;->m:Ldo7;

    new-instance v2, Lv9s;

    const/16 v3, 0x10

    invoke-direct {v2, p2, v3}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lij80;->o:Ldo7;

    new-instance v1, Lcj80;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcj80;-><init>(Lcom/sovereign/notifications/TurnOnNotificationsFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lgj80;

    invoke-direct {p0, p1, v2}, Lgj80;-><init>(Lij80;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
