.class public final Lcom/sovereign/home/dialogs/NotificationSettingBottomSheet;
.super Lcom/sovereign/home/dialogs/Hilt_NotificationSettingBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_NotificationSettingBottomSheet<",
        "Lrk3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lqcs;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lpcs;->b:Lpcs;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_NotificationSettingBottomSheet;-><init>()V

    new-instance v0, Luer;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luer;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrcs;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lb9s;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lb9s;-><init>(Lqvl;I)V

    new-instance v3, Lb9s;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lver;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/NotificationSettingBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lrk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/NotificationSettingBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrcs;

    iget-object v0, p2, Lrcs;->g:Ldo7;

    iget-object v1, p2, Lrcs;->b:Lc9z;

    new-instance v2, Lvkq;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lvkq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lrk3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Locs;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Locs;-><init>(Lrcs;I)V

    invoke-static {p0, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, p1, Lrk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Locs;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Locs;-><init>(Lrcs;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_1

    const-string p0, "has_configured_view_model"

    invoke-virtual {v1, p0}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lrcs;->c:Lwed;

    sget-object v4, La580;->Xd:La580;

    invoke-static {p1, v4}, Lwed;->a(Lwed;La580;)V

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v4, Levr;

    const/16 v5, 0x9

    invoke-direct {v4, p2, v3, v5}, Levr;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v5, 0x3

    invoke-static {p1, v3, v3, v4, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v1, v2, p0}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_1
    return-void
.end method
