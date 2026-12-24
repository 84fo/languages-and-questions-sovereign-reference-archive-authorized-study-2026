.class public final Lcom/sovereign/home/path/section/vertical/MusicVerticalSectionsFragment;
.super Lcom/sovereign/home/path/section/vertical/Hilt_MusicVerticalSectionsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/path/section/vertical/Hilt_MusicVerticalSectionsFragment<",
        "Lubg;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lu4r;->b:Lu4r;

    invoke-direct {p0}, Lcom/sovereign/home/path/section/vertical/Hilt_MusicVerticalSectionsFragment;-><init>()V

    new-instance v0, Ld2r;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ld2r;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ld2r;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lnyq;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Livq;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Livq;-><init>(Lqvl;I)V

    new-instance v3, Livq;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Lpuq;

    const/16 v5, 0x19

    invoke-direct {v4, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/section/vertical/MusicVerticalSectionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lubg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f14019b

    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object p1, p1, Lubg;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance p2, Lftq;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, -0x28d34203

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method
