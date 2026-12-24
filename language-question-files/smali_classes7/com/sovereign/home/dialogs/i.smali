.class public final Lcom/sovereign/home/dialogs/i;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/dialogs/i;->a:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lrq50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/dialogs/i;->a:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;

    iget-object v0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->b:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;

    sget-object v1, Lcom/sovereign/home/dialogs/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->i:Lanj;

    new-instance v0, Lzq50;

    invoke-direct {v0, p1, v1}, Lzq50;-><init>(Lrq50;I)V

    iget-object p0, p0, Lanj;->a:Lsu20;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->k:Ljg10;

    new-instance v1, Lzq50;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lzq50;-><init>(Lrq50;I)V

    iget-object p1, v0, Ljg10;->a:Lig00;

    invoke-virtual {p1, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->n:Lkq50;

    iget-object p0, p0, Lkq50;->b:Lf2z;

    sget-object p1, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
