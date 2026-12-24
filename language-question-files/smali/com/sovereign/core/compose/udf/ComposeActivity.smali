.class public abstract Lcom/sovereign/core/compose/udf/ComposeActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic x:I


# instance fields
.field public o:Lcku;

.field public p:Loh4;

.field public q:Lw2c;

.field public r:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

.field public s:Lcku;

.field public t:Lv2j;

.field public u:Lkw70;

.field public v:Lj590;

.field public w:Loa00;


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v0}, Lfsc;->b(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;I)V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lebb;
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final t(Landroid/view/View;)Landroid/view/View;
    .locals 0

    return-object p1
.end method

.method public final v(Lerh;)V
    .locals 3

    new-instance v0, Lvm5;

    check-cast p1, Luv7;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lvm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const/4 v1, 0x1

    const v2, -0x128c4fff

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
