.class public final Lcom/sovereign/profile/f;
.super Lrkg;


# instance fields
.field public j:Ljava/util/List;

.field public final synthetic k:Lcom/sovereign/core/data/model/UserId;

.field public final synthetic l:Lcom/sovereign/data/profile/ProfileActivitySource;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/profile/ProfileActivitySource;Landroidx/fragment/app/z;Lk4n;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/profile/f;->k:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/profile/f;->l:Lcom/sovereign/data/profile/ProfileActivitySource;

    invoke-direct {p0, p3, p4}, Lrkg;-><init>(Landroidx/fragment/app/z;Lk4n;)V

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/profile/f;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(I)Landroidx/fragment/app/p;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/profile/f;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;

    sget-object v0, Lcom/sovereign/profile/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "source"

    const-string v2, "subscription_type"

    const-string v3, "user_id"

    iget-object v4, p0, Lcom/sovereign/profile/f;->l:Lcom/sovereign/data/profile/ProfileActivitySource;

    iget-object p0, p0, Lcom/sovereign/profile/f;->k:Lcom/sovereign/core/data/model/UserId;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/sovereign/profile/SubscriptionType;->SUBSCRIBERS:Lcom/sovereign/profile/SubscriptionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/profile/SubscriptionFragment;

    invoke-direct {v0}, Lcom/sovereign/profile/SubscriptionFragment;-><init>()V

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    invoke-direct {p0, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    invoke-direct {p1, v1, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, p0, p1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p1, Lcom/sovereign/profile/SubscriptionType;->SUBSCRIPTIONS:Lcom/sovereign/profile/SubscriptionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/profile/SubscriptionFragment;

    invoke-direct {v0}, Lcom/sovereign/profile/SubscriptionFragment;-><init>()V

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    invoke-direct {p0, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    invoke-direct {p1, v1, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, p0, p1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/f;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
