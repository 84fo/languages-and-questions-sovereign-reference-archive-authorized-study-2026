.class public final Lcom/sovereign/feature/chess/sandbox/ChessSandboxActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lmv6;

    invoke-direct {p1, p0}, Lmv6;-><init>(Lcom/sovereign/feature/chess/sandbox/ChessSandboxActivity;)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x56e90287

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 3

    check-cast p1, Lcuh;

    const v0, -0x3e3458b1

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.sovereign.feature.chess.sandbox.ChessSandboxActivity.Screen (ChessSandboxActivity.kt:16)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v1}, Lt15;->a(Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lmv6;

    invoke-direct {v0, p0, p2}, Lmv6;-><init>(Lcom/sovereign/feature/chess/sandbox/ChessSandboxActivity;I)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_4
    return-void
.end method
