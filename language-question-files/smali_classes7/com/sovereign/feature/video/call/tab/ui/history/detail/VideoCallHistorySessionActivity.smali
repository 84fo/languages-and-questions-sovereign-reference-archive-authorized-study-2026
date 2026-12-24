.class public final Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;
.super Lcom/sovereign/feature/video/call/tab/ui/history/detail/Hilt_VideoCallHistorySessionActivity;

# interfaces
.implements Lip70;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Lqvl;

.field public final q:Lqvl;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public s:Lcku;

.field public t:Lcku;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/tab/ui/history/detail/Hilt_VideoCallHistorySessionActivity;-><init>()V

    const-string v0, "VideoCallHistorySessionActivity"

    iput-object v0, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->o:Ljava/lang/String;

    new-instance v0, Laz90;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laz90;-><init>(Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->p:Lqvl;

    new-instance v0, Laz90;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Laz90;-><init>(Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->q:Lqvl;

    new-instance v0, Lzs90;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lot80;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbz90;

    invoke-direct {v0, p0, v1}, Lbz90;-><init>(Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lzz90;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lbz90;

    invoke-direct {v5, p0, v2}, Lbz90;-><init>(Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;I)V

    new-instance v2, Llw90;

    const/4 v6, 0x2

    invoke-direct {v2, v3, p0, v6}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004e

    const v1, 0x7f010051

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz90;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lzz90;->i:Lf56;

    invoke-virtual {p1}, Lzz90;->H0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;->VIDEO_CALL_TAB:Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;

    invoke-virtual {v0, v1, v3, v1, v4}, Lf56;->e(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;Lcom/sovereign/data/video/call/tracking/VideoCallTranscriptSource;)V

    iget-object v0, p1, Lzz90;->d:Lya7;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    iput-object v0, p1, Lzz90;->l:Ljava/time/Instant;

    iput-boolean v2, p1, Lvz2;->a:Z

    :cond_0
    const p1, 0x7f010049

    const v0, 0x7f010055

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p1, Lk08;

    iget-object v0, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->s:Lcku;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->t:Lcku;

    if-eqz v3, :cond_1

    invoke-direct {p1, v0, v3}, Lk08;-><init>(Lcku;Lcku;)V

    new-instance v0, Lwu90;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lwu90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const v1, -0x799558e7

    invoke-direct {p1, v0, v2, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void

    :cond_1
    const-string p0, "avatarOnlyPicasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/tab/ui/history/detail/VideoCallHistorySessionActivity;->o:Ljava/lang/String;

    return-object p0
.end method
