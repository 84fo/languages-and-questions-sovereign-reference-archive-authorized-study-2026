.class public final Lcom/sovereign/messages/sessionend/dynamic/DynamicSessionEndMessageFragment;
.super Lcom/sovereign/messages/sessionend/dynamic/Hilt_DynamicSessionEndMessageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/messages/sessionend/dynamic/Hilt_DynamicSessionEndMessageFragment<",
        "Lakg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Ljxa;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzpc;->b:Lzpc;

    invoke-direct {p0}, Lcom/sovereign/messages/sessionend/dynamic/Hilt_DynamicSessionEndMessageFragment;-><init>()V

    new-instance v0, Lxpc;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxpc;-><init>(Lcom/sovereign/messages/sessionend/dynamic/DynamicSessionEndMessageFragment;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt9c;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lfqc;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/messages/sessionend/dynamic/DynamicSessionEndMessageFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lakg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lakg;->a:Lcom/sovereign/messages/sessionend/SessionEndTemplateView;

    iget-object p2, p0, Lcom/sovereign/messages/sessionend/dynamic/DynamicSessionEndMessageFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/messages/sessionend/SessionEndTemplateView;->getButtonContainerId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/messages/sessionend/dynamic/DynamicSessionEndMessageFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqc;

    iget-object v2, v1, Lfqc;->s:Ldkf;

    new-instance v3, Lypc;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lypc;-><init>(Lcom/sovereign/messages/sessionend/SessionEndTemplateView;Lfqc;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lfqc;->t:Ldo7;

    new-instance v3, Lypc;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v4}, Lypc;-><init>(Lcom/sovereign/messages/sessionend/SessionEndTemplateView;Lfqc;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lfqc;->o:Ldo7;

    new-instance v2, Lxpc;

    invoke-direct {v2, p0, v4}, Lxpc;-><init>(Lcom/sovereign/messages/sessionend/dynamic/DynamicSessionEndMessageFragment;I)V

    invoke-interface {p0, p1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lfqc;->q:Ldo7;

    new-instance v2, Lk9;

    const/4 v3, 0x7

    invoke-direct {v2, p2, v3}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lwpc;

    invoke-direct {p0, v1, v4}, Lwpc;-><init>(Lfqc;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
