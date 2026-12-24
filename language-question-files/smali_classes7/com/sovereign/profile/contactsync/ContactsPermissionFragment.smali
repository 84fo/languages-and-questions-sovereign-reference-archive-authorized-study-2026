.class public final Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_ContactsPermissionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/contactsync/Hilt_ContactsPermissionFragment<",
        "Lh5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llf8;->b:Llf8;

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_ContactsPermissionFragment;-><init>()V

    new-instance v0, Ljf8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;I)V

    new-instance v1, Lwq7;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrf8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Lnl7;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v5, 0xc

    invoke-direct {v1, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf8;

    iget-object v0, p0, Lrf8;->o:Lbaj;

    iget-object v1, p0, Lrf8;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, Lbaj;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lrf8;->r:Lm63;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lrf8;->q:Lm63;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lrf8;->b:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    sget-object v1, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;->SETTINGS:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrf8;->f:Lz97;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz97;->O(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lh5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lh5g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ljf8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljf8;-><init>(Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf8;

    iget-object v2, v0, Lrf8;->p:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lohf;

    new-instance v3, Lkf8;

    invoke-direct {v3, p1, v1}, Lkf8;-><init>(Lh5g;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lrf8;->s:Lnif;

    new-instance v3, Lkf8;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v5}, Lkf8;-><init>(Lh5g;I)V

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lrf8;->t:Lykf;

    new-instance v3, Lmr7;

    const/16 v6, 0xb

    invoke-direct {v3, v6, p1, p0}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lrf8;->u:Ldkf;

    new-instance v3, Lkf8;

    const/4 v6, 0x2

    invoke-direct {v3, p1, v6}, Lkf8;-><init>(Lh5g;I)V

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lrf8;->q:Lm63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfkf;

    invoke-direct {p1, p0}, Lfkf;-><init>(Lohf;)V

    new-instance p0, Lwo7;

    const/4 v2, 0x5

    invoke-direct {p0, v0, v2}, Lwo7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lbo7;

    invoke-direct {v3, v2, p1, p0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v5, v0, Lvz2;->a:Z

    :cond_0
    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf8;

    iget-object p1, p0, Lrf8;->f:Lz97;

    iget-object p0, p0, Lrf8;->b:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iget-object p1, p1, Lz97;->b:Ljava/lang/Object;

    check-cast p1, Lwed;

    sget-object p2, La580;->H4:La580;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string p0, "via"

    invoke-static {p0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltd1;

    invoke-virtual {p1, p2, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lh5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/profile/contactsync/ContactsPermissionFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method
