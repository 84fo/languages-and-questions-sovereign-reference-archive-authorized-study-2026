.class public final Lcom/sovereign/debug/DebugMemoryLeakActivity;
.super Lcom/sovereign/debug/Hilt_DebugMemoryLeakActivity;


# static fields
.field public static final r:Lrnw;


# instance fields
.field public q:Lw2c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrnw;

    invoke-direct {v0}, Lrnw;-><init>()V

    sput-object v0, Lcom/sovereign/debug/DebugMemoryLeakActivity;->r:Lrnw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugMemoryLeakActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/debug/DebugMemoryLeakActivity;->q:Lw2c;

    if-eqz p1, :cond_0

    new-instance v0, Lrpa;

    invoke-direct {v0, p1, p0}, Lrpa;-><init>(Lw2c;Lcom/sovereign/debug/DebugMemoryLeakActivity;)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    sget-object v1, Lcom/sovereign/debug/DebugMemoryLeakActivity;->r:Lrnw;

    invoke-virtual {v1, v0, p1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
