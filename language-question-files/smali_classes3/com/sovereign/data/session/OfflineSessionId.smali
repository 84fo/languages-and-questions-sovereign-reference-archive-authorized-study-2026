.class public interface abstract Lcom/sovereign/data/session/OfflineSessionId;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/session/m;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/OfflineSessionId$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/c;->a:Lcom/sovereign/data/session/c;

    sput-object v0, Lcom/sovereign/data/session/OfflineSessionId;->Companion:Lcom/sovereign/data/session/c;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public getType()Lcom/sovereign/data/session/OfflineSessionId$Type;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/e;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/data/session/OfflineSessionId$Type;->SESSION:Lcom/sovereign/data/session/OfflineSessionId$Type;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/session/f;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/data/session/OfflineSessionId$Type;->STORY:Lcom/sovereign/data/session/OfflineSessionId$Type;

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/sovereign/data/session/d;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/data/session/OfflineSessionId$Type;->SOVEREIGN_RADIO:Lcom/sovereign/data/session/OfflineSessionId$Type;

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
