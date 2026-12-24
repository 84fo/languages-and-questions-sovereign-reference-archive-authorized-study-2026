.class public final Lcom/sovereign/session/EasierLessonNudgeDialogFragment;
.super Lcom/sovereign/session/Hilt_EasierLessonNudgeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;,
        Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/Hilt_EasierLessonNudgeDialogFragment<",
        "Le6g;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lrh10;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lsrc;->b:Lsrc;

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_EasierLessonNudgeDialogFragment;-><init>()V

    new-instance v0, Lf6c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lf6c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt9c;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/session/d;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v5, 0x15

    invoke-direct {v1, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/Hilt_EasierLessonNudgeDialogFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment;->k:Lrh10;

    if-nez v0, :cond_1

    instance-of v0, p1, Lrh10;

    if-eqz v0, :cond_0

    check-cast p1, Lrh10;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment;->k:Lrh10;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Le6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/session/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld39;

    const/16 v1, 0x1b

    invoke-direct {v0, p2, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Le6g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lrrc;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrrc;-><init>(Lcom/sovereign/session/EasierLessonNudgeDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Le6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lrrc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lrrc;-><init>(Lcom/sovereign/session/EasierLessonNudgeDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
