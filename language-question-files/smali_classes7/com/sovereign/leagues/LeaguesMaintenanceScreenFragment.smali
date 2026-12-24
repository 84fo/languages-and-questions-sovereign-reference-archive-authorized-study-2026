.class public final Lcom/sovereign/leagues/LeaguesMaintenanceScreenFragment;
.super Lcom/sovereign/leagues/LeaguesBaseScreenFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/LeaguesBaseScreenFragment<",
        "Lo8g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lvcm;->b:Lvcm;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lo8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
