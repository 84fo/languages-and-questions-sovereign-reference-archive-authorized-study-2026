.class public final Lcom/sovereign/feature/math/sandbox/MathSandboxActivity;
.super Lcom/sovereign/feature/math/sandbox/Hilt_MathSandboxActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lcom/sovereign/feature/math/ui/c;

.field public p:Lws80;

.field public q:Ls6p;

.field public r:Lv2j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/math/sandbox/Hilt_MathSandboxActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/math/sandbox/MathSandboxActivity;->r:Lv2j;

    if-eqz p1, :cond_0

    check-cast p1, Lw2j;

    iget-boolean p1, p1, Lw2j;->a:Z

    new-instance v0, Lzq4;

    invoke-direct {v0, p1, p0}, Lzq4;-><init>(ZLcom/sovereign/feature/math/sandbox/MathSandboxActivity;)V

    new-instance p1, Luv7;

    const/4 v1, 0x1

    const v2, -0x3454e4b5    # -2.2427286E7f

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void

    :cond_0
    const-string p0, "hapticFeedbackPreferencesProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
