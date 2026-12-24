.class public final Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdFragment;
.super Lcom/sovereign/feature/earlybird/Hilt_SessionEndEarlyBirdFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/earlybird/Hilt_SessionEndEarlyBirdFragment<",
        "Lwjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lxx00;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvx00;->b:Lvx00;

    invoke-direct {p0}, Lcom/sovereign/feature/earlybird/Hilt_SessionEndEarlyBirdFragment;-><init>()V

    new-instance v0, Ltx00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltx00;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdFragment;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbs00;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lbs00;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lyb00;

    const/16 v5, 0x10

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lwjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lwjg;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    iget-object v2, v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->t:Ldo7;

    new-instance v3, Lv9s;

    const/16 v4, 0x9

    invoke-direct {v3, p2, v4}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->r:Ldo7;

    new-instance v2, Ltx00;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ltx00;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->u:Lxp7;

    new-instance v2, Lux00;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lux00;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lbr00;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lbr00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
