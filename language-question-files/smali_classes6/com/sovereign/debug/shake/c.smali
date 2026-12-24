.class public final Lcom/sovereign/debug/shake/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/debug/shake/ShakeManager$Action;

.field public final synthetic b:Lxb20;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/shake/ShakeManager$Action;Lxb20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/shake/c;->a:Lcom/sovereign/debug/shake/ShakeManager$Action;

    iput-object p2, p0, Lcom/sovereign/debug/shake/c;->b:Lxb20;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgpa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgpa0;->a()Lcom/sovereign/core/android/activity/BaseActivity;

    move-result-object p1

    sget-object v0, Ltb20;->a:Ltb20;

    if-nez p1, :cond_0

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lxb20;->n:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lcom/sovereign/debug/shake/b;->a:[I

    iget-object v2, p0, Lcom/sovereign/debug/shake/c;->a:Lcom/sovereign/debug/shake/ShakeManager$Action;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/sovereign/debug/shake/c;->b:Lxb20;

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    const-string v2, "ShakeDialogFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lxb20;->d:Lrn8;

    new-instance v1, Lkv10;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v3, v2}, Lkv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_4
    iget-object p0, p0, Lxb20;->c:Ljp1;

    invoke-virtual {p0, p1}, Ljp1;->a(Landroid/app/Activity;)Lbb30;

    move-result-object p0

    new-instance v0, Lal10;

    invoke-direct {v0, p1, v2}, Lal10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
