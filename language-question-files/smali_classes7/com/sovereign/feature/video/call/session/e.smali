.class public final Lcom/sovereign/feature/video/call/session/e;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lql8;

    new-instance p3, Lcom/sovereign/feature/video/call/session/e;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lav60;-><init>(ILql8;)V

    iput-boolean p0, p3, Lcom/sovereign/feature/video/call/session/e;->f:Z

    iput-boolean p1, p3, Lcom/sovereign/feature/video/call/session/e;->g:Z

    iput-boolean p2, p3, Lcom/sovereign/feature/video/call/session/e;->h:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p3, p0}, Lcom/sovereign/feature/video/call/session/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/feature/video/call/session/e;->f:Z

    iget-boolean v1, p0, Lcom/sovereign/feature/video/call/session/e;->g:Z

    iget-boolean p0, p0, Lcom/sovereign/feature/video/call/session/e;->h:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->REVEALED_FOR_REPLAY:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->SHOWN_BY_TOGGLE:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->HIDDEN:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    return-object p0
.end method
