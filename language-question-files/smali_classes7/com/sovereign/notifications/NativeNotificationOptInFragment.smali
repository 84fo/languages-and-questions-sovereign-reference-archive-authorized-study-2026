.class public final Lcom/sovereign/notifications/NativeNotificationOptInFragment;
.super Lcom/sovereign/notifications/Hilt_NativeNotificationOptInFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/notifications/Hilt_NativeNotificationOptInFragment<",
        "Lccg;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public e:Lly00;

.field public f:Lvbu;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v0, Lqcr;->b:Lqcr;

    invoke-direct {p0}, Lcom/sovereign/notifications/Hilt_NativeNotificationOptInFragment;-><init>()V

    new-instance v0, Locr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Locr;-><init>(Lcom/sovereign/notifications/NativeNotificationOptInFragment;I)V

    new-instance v2, Lpuq;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrcr;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lrcr;-><init>(Lcom/sovereign/notifications/NativeNotificationOptInFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Ld2r;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, v7}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v6, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Livq;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v8}, Livq;-><init>(Lqvl;I)V

    new-instance v8, Ld2r;

    const/16 v9, 0x1c

    invoke-direct {v8, v2, v0, v9}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lscr;

    invoke-direct {v2, p0, v0, v4}, Lscr;-><init>(Lcom/sovereign/notifications/NativeNotificationOptInFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v7, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lrcr;

    invoke-direct {v0, p0, v1}, Lrcr;-><init>(Lcom/sovereign/notifications/NativeNotificationOptInFragment;I)V

    new-instance v2, Ld2r;

    invoke-direct {v2, v0, v3}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lacu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Livq;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Livq;-><init>(Lqvl;I)V

    new-instance v5, Lscr;

    invoke-direct {v5, p0, v0, v1}, Lscr;-><init>(Lcom/sovereign/notifications/NativeNotificationOptInFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lccg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p1, Lccg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p1, Lccg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1300d9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Ljf90;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacu;

    iget-object v2, p0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->f:Lvbu;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0, v2}, Lacu;->G0(Ljar;Lvbu;)V

    iget-object v1, p0, Lcom/sovereign/notifications/NativeNotificationOptInFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lucr;

    invoke-direct {v2, v1, v4}, Lucr;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;I)V

    invoke-virtual {v1, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->p:Ldo7;

    new-instance v3, Lk9;

    const/16 v5, 0x1d

    invoke-direct {v3, p2, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->s:Lxp7;

    new-instance v2, Lvkq;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lvkq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->r:Ldo7;

    new-instance v2, Locr;

    invoke-direct {v2, p0, v4}, Locr;-><init>(Lcom/sovereign/notifications/NativeNotificationOptInFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lccg;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance p2, Lpcr;

    invoke-direct {p2, v1, v4}, Lpcr;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lccg;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance p1, Lpcr;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lpcr;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "permissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
