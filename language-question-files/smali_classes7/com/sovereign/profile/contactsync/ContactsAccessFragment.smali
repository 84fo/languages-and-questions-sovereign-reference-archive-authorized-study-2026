.class public final Lcom/sovereign/profile/contactsync/ContactsAccessFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_ContactsAccessFragment;


# instance fields
.field public j:Lvbu;

.field public k:Lrg8;

.field public final l:Lqvl;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_ContactsAccessFragment;-><init>()V

    new-instance v0, Lrp7;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->l:Lqvl;

    new-instance v0, Lyd8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyd8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lacu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lck6;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lck6;-><init>(Lqvl;I)V

    new-instance v5, Lck6;

    const/16 v6, 0x1c

    invoke-direct {v5, v0, v6}, Lck6;-><init>(Lqvl;I)V

    new-instance v6, Lzd8;

    invoke-direct {v6, p0, v0, v1}, Lzd8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lud8;

    invoke-direct {v0, p0, v1}, Lud8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;I)V

    new-instance v1, Lwq7;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyd8;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lyd8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;I)V

    new-instance v4, Lnl7;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lne8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Lck6;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lck6;-><init>(Lqvl;I)V

    new-instance v5, Lnl7;

    const/16 v6, 0xd

    invoke-direct {v5, v1, v0, v6}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lzd8;

    invoke-direct {v1, p0, v0, v3}, Lzd8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->l:Lqvl;

    invoke-interface {p3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    sget-object v0, Lwd8;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x7f0a022f

    const-string v2, "Missing required view with ID: "

    const v3, 0x7f0a1232

    const v4, 0x7f0a03ec

    const v5, 0x7f0a03df

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p3, v7, :cond_b

    const/4 v8, 0x2

    const v9, 0x7f0a0be7

    if-eq p3, v8, :cond_6

    const p3, 0x7f0d013c

    invoke-virtual {p1, p3, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01b6

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p3, :cond_4

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz p3, :cond_3

    invoke-static {v4, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p3, :cond_2

    const v1, 0x7f0a0473

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    invoke-static {v9, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v1, :cond_1

    invoke-static {v3, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    new-instance p1, Lm3g;

    invoke-direct {p1, p2, p2, p3, v1}, Lm3g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    goto/16 :goto_2

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v5

    goto :goto_0

    :cond_4
    move v1, p2

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const p3, 0x7f0d028d

    invoke-virtual {p1, p3, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz p3, :cond_9

    invoke-static {v4, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p3, :cond_8

    invoke-static {v9, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v1, :cond_7

    invoke-static {v3, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_a

    new-instance p1, Likg;

    invoke-direct {p1, p2, p2, p3, v1}, Likg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    goto :goto_2

    :cond_7
    move v3, v9

    goto :goto_1

    :cond_8
    move v3, v4

    goto :goto_1

    :cond_9
    move v3, v5

    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const p3, 0x7f0d0240

    invoke-virtual {p1, p3, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_13

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz p3, :cond_12

    invoke-static {v4, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p3, :cond_11

    const v1, 0x7f0a0ac0

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_13

    invoke-static {v3, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_10

    new-instance p1, Lldg;

    invoke-direct {p1, p2, p2, p3, v4}, Lldg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    :goto_2
    instance-of p2, p1, Lldg;

    if-eqz p2, :cond_c

    new-instance p2, Lxd8;

    move-object p3, p1

    check-cast p3, Lldg;

    iget-object v1, p3, Lldg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, Lldg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object p3, p3, Lldg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-direct {p2, v1, v2, p3}, Lxd8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    goto :goto_3

    :cond_c
    instance-of p2, p1, Lm3g;

    if-eqz p2, :cond_d

    new-instance p2, Lxd8;

    move-object p3, p1

    check-cast p3, Lm3g;

    iget-object v1, p3, Lm3g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, Lm3g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object p3, p3, Lm3g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-direct {p2, v1, v2, p3}, Lxd8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    goto :goto_3

    :cond_d
    instance-of p2, p1, Likg;

    if-eqz p2, :cond_f

    new-instance p2, Lxd8;

    move-object p3, p1

    check-cast p3, Likg;

    iget-object v1, p3, Likg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, Likg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object p3, p3, Likg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-direct {p2, v1, v2, p3}, Lxd8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    :goto_3
    iget-object p3, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacu;

    iget-object v1, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->j:Lvbu;

    if-eqz v1, :cond_e

    invoke-virtual {p3, p0, v1}, Lacu;->G0(Ljar;Lvbu;)V

    iget-object p3, p0, Lcom/sovereign/profile/contactsync/ContactsAccessFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    iget-object v1, v1, Lne8;->w:Lohf;

    new-instance v2, Lzy7;

    const/4 v3, 0x5

    iget-object v4, p2, Lxd8;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v4, v3}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    iget-object v1, v1, Lne8;->v:Ldo7;

    new-instance v2, Lud8;

    invoke-direct {v2, p0, v6}, Lud8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lne8;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrp7;

    const/16 v1, 0x10

    invoke-direct {v0, p3, v1}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lvd8;

    invoke-direct {p3, p0, v6}, Lvd8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;I)V

    iget-object v0, p2, Lxd8;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lvd8;

    invoke-direct {p3, p0, v7}, Lvd8;-><init>(Lcom/sovereign/profile/contactsync/ContactsAccessFragment;I)V

    iget-object p0, p2, Lxd8;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "permissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p0, "binding has invalid type."

    invoke-static {p0}, Lcom/adjust/sdk/sig/f;->f(Ljava/lang/String;)V

    return-object v0

    :cond_10
    move v1, v3

    goto :goto_4

    :cond_11
    move v1, v4

    goto :goto_4

    :cond_12
    move v1, v5

    :cond_13
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0
.end method
