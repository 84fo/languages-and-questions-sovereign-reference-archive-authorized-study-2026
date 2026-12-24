.class public final Lcom/sovereign/session/VolumeUpBottomSheet;
.super Lcom/sovereign/session/Hilt_VolumeUpBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/Hilt_VolumeUpBottomSheet<",
        "Liy7;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lkqa0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Liqa0;->b:Liqa0;

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_VolumeUpBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Liy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "target_volume"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    :goto_0
    iget-object p1, p1, Liy7;->a:Lcom/sovereign/core/design/compose/bottomsheet/ComposeBottomSheetContent;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    new-instance p2, Lgqa0;

    invoke-direct {p2, p0, v0, v1}, Lgqa0;-><init>(Lcom/sovereign/session/VolumeUpBottomSheet;D)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, -0x3813d07b

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    :cond_2
    return-void
.end method
