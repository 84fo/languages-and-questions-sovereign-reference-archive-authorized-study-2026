.class public final Lcom/sovereign/ai/videocall/bottomsheet/VideoCallSessionQuitBottomSheet;
.super Lcom/sovereign/ai/videocall/bottomsheet/Hilt_VideoCallSessionQuitBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/bottomsheet/Hilt_VideoCallSessionQuitBottomSheet<",
        "Lzmg;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ll7a0;->b:Ll7a0;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/bottomsheet/Hilt_VideoCallSessionQuitBottomSheet;-><init>()V

    new-instance v0, Lzs90;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llw90;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lu7a0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Llw90;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v5}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/bottomsheet/VideoCallSessionQuitBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lzmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lzmg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lk7a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7a0;-><init>(Lcom/sovereign/ai/videocall/bottomsheet/VideoCallSessionQuitBottomSheet;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lzmg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lk7a0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lk7a0;-><init>(Lcom/sovereign/ai/videocall/bottomsheet/VideoCallSessionQuitBottomSheet;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
