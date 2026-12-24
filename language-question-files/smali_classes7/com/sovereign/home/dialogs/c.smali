.class public final Lcom/sovereign/home/dialogs/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;)Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;

    invoke-direct {v0}, Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "origin"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v2, "previous_streak_length"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
