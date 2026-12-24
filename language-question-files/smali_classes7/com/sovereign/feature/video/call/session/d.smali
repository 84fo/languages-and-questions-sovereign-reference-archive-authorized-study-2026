.class public final Lcom/sovereign/feature/video/call/session/d;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

.field public synthetic g:Lyb4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    check-cast p2, Lyb4;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/feature/video/call/session/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/d;->f:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    iput-object p2, p0, Lcom/sovereign/feature/video/call/session/d;->g:Lyb4;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/d;->f:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/d;->g:Lyb4;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lcom/sovereign/feature/video/call/session/c;

    invoke-direct {p1, v0, p0}, Lcom/sovereign/feature/video/call/session/c;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;Lyb4;)V

    return-object p1
.end method
