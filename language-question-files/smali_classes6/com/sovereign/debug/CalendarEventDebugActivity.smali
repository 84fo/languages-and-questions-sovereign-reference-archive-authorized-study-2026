.class public final Lcom/sovereign/debug/CalendarEventDebugActivity;
.super Lcom/sovereign/debug/Hilt_CalendarEventDebugActivity;


# static fields
.field public static final synthetic t:I


# instance fields
.field public q:Ls64;

.field public r:Lvok;

.field public final s:Lk74;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_CalendarEventDebugActivity;-><init>()V

    new-instance v0, Lk74;

    invoke-direct {v0, p0}, Lk74;-><init>(Ljn;)V

    iput-object v0, p0, Lcom/sovereign/debug/CalendarEventDebugActivity;->s:Lk74;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lj44;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lj44;-><init>(Lcom/sovereign/debug/CalendarEventDebugActivity;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x7a72b66b

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
