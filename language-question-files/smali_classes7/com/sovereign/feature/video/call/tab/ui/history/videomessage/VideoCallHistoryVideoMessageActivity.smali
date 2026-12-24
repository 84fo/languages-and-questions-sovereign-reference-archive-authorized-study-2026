.class public final Lcom/sovereign/feature/video/call/tab/ui/history/videomessage/VideoCallHistoryVideoMessageActivity;
.super Lcom/sovereign/core/compose/udf/ComposeNavActivity;


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x7f01004f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeNavActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f010047

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final w()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/video/call/tab/api/VideoCallHistoryVideoMessageScreenKey;->INSTANCE:Lcom/sovereign/feature/video/call/tab/api/VideoCallHistoryVideoMessageScreenKey;

    return-object p0
.end method
