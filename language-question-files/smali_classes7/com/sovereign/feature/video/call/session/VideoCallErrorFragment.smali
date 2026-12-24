.class public final Lcom/sovereign/feature/video/call/session/VideoCallErrorFragment;
.super Lcom/sovereign/feature/video/call/session/Hilt_VideoCallErrorFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/video/call/session/Hilt_VideoCallErrorFragment<",
        "Lumg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkw90;->b:Lkw90;

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallErrorFragment;-><init>()V

    new-instance v0, Llw90;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Llw90;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ltw90;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lja80;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v3, Lja80;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lot80;

    const/16 v5, 0x19

    invoke-direct {v4, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallErrorFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lumg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lumg;->c:Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;

    new-instance v0, Ljw90;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lr080;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-direct {p2, p0, p1, v0, v1}, Lr080;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p1, Lzs90;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzs90;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
