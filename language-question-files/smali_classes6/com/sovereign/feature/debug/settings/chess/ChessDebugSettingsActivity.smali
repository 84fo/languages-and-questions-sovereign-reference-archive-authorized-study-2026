.class public final Lcom/sovereign/feature/debug/settings/chess/ChessDebugSettingsActivity;
.super Lcom/sovereign/feature/debug/settings/chess/Hilt_ChessDebugSettingsActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Lrn8;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/debug/settings/chess/Hilt_ChessDebugSettingsActivity;-><init>()V

    new-instance v0, Lni5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lni5;-><init>(Lcom/sovereign/feature/debug/settings/chess/ChessDebugSettingsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lwi5;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lni5;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lni5;-><init>(Lcom/sovereign/feature/debug/settings/chess/ChessDebugSettingsActivity;I)V

    new-instance v4, Lni5;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lni5;-><init>(Lcom/sovereign/feature/debug/settings/chess/ChessDebugSettingsActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/debug/settings/chess/ChessDebugSettingsActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lw1;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lw1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x4c27fe10    # 4.403821E7f

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v()Lwi5;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/chess/ChessDebugSettingsActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi5;

    return-object p0
.end method
