.class public abstract Lcom/sovereign/core/session/timed/SidequestState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/timed/SidequestState$None;,
        Lcom/sovereign/core/session/timed/SidequestState$Sidequest;
    }
.end annotation


# virtual methods
.method public final a()Lcom/sovereign/core/session/timed/api/TimedSessionCharacterTheme;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/timed/SidequestState$Sidequest;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/session/timed/SidequestState$Sidequest;

    iget-object p0, p0, Lcom/sovereign/core/session/timed/SidequestState$Sidequest;->c:Lcom/sovereign/core/session/timed/api/TimedSessionCharacterTheme;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
