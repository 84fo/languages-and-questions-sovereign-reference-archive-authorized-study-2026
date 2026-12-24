.class public abstract Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "StreakEarnbackStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;,
        Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnback;,
        Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$StreakEarnbackWithState;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;->a:Z

    return-void
.end method
