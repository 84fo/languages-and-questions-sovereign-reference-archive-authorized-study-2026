.class public final Lcom/sovereign/feature/video/call/session/b;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Ltmg;


# direct methods
.method public constructor <init>(Ltmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/b;->a:Ltmg;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feature/video/call/session/c;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/b;->a:Ltmg;

    iget-object p0, p0, Ltmg;->f:Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;

    iget-object p2, p1, Lcom/sovereign/feature/video/call/session/c;->b:Lyb4;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a(Lyb4;)V

    iget-object p1, p1, Lcom/sovereign/feature/video/call/session/c;->a:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    invoke-virtual {p1}, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->isVisible$video_call()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->setCaptionsEnabled$video_call(Z)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
