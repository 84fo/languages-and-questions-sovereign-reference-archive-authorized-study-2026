.class public final Lcom/sovereign/feed/UniversalKudosUsersFragment;
.super Lcom/sovereign/feed/Hilt_UniversalKudosUsersFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feed/Hilt_UniversalKudosUsersFragment<",
        "Lj8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Luil;

.field public g:Lcku;

.field public h:Le160;

.field public i:Lb4w;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lr190;->b:Lr190;

    invoke-direct {p0}, Lcom/sovereign/feed/Hilt_UniversalKudosUsersFragment;-><init>()V

    new-instance v0, Lo190;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo190;-><init>(Lcom/sovereign/feed/UniversalKudosUsersFragment;I)V

    new-instance v2, Lot80;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltw80;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ltw80;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lw190;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lja80;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lja80;-><init>(Lqvl;I)V

    new-instance v6, Ltw80;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v0, v7}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lot80;

    invoke-direct {v2, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lp190;

    invoke-direct {v0, p0, v1}, Lp190;-><init>(Lcom/sovereign/feed/UniversalKudosUsersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->k:Lqvl;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/feed/Hilt_UniversalKudosUsersFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lb4w;

    if-eqz v0, :cond_0

    check-cast p1, Lb4w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->i:Lb4w;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->i:Lb4w;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lj8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lj8g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->i:Lb4w;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->h:Le160;

    if-eqz v3, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130b0c

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    check-cast v0, Lcom/sovereign/profile/ProfileActivity;

    invoke-virtual {v0, v4}, Lcom/sovereign/profile/ProfileActivity;->z(Ltt80;)V

    goto :goto_0

    :cond_0
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    new-instance v3, Ln190;

    iget-object v4, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->e:Lbo2;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->k:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v5, v5, Lcom/sovereign/data/feed/KudosDrawer;->e:Lcom/sovereign/data/feed/KudosType;

    new-instance v6, Lo190;

    const/4 v9, 0x1

    invoke-direct {v6, p0, v9}, Lo190;-><init>(Lcom/sovereign/feed/UniversalKudosUsersFragment;I)V

    new-instance v7, Lp190;

    invoke-direct {v7, p0, v9}, Lp190;-><init>(Lcom/sovereign/feed/UniversalKudosUsersFragment;I)V

    iget-object v8, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->g:Lcku;

    if-eqz v8, :cond_2

    invoke-direct/range {v3 .. v8}, Ln190;-><init>(Lbo2;Lcom/sovereign/data/feed/KudosType;Lo190;Lp190;Lcku;)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v4, v4, Lcom/sovereign/data/feed/KudosDrawer;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3, v4}, Lman;->submitList(Ljava/util/List;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v4, Leke;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Leke;-><init>(I)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object p2, p1, Lj8g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v4, Lwm8;->a:Ljava/util/regex/Pattern;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/feed/KudosDrawer;

    iget-object v0, v0, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    invoke-static {v0}, Lwm8;->s(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lj8g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lof50;

    const/16 v4, 0x18

    invoke-direct {v0, p0, v4}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/feed/UniversalKudosUsersFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw190;

    iget-object v0, p2, Lw190;->m:Lvif;

    new-instance v4, Lq190;

    invoke-direct {v4, v3, v1}, Lq190;-><init>(Ln190;I)V

    invoke-interface {p0, v0, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lw190;->o:Lxp7;

    new-instance v1, Lfa80;

    const/16 v4, 0x8

    invoke-direct {v1, v4, p0, p1}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lw190;->q:Lm63;

    new-instance v1, Lbm80;

    const/16 v4, 0x9

    invoke-direct {v1, p1, v4}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lw190;->l:Ldo7;

    new-instance v0, Lq190;

    invoke-direct {v0, v3, v9}, Lq190;-><init>(Ln190;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lw190;->j:Ldo7;

    new-instance v0, Lo190;

    invoke-direct {v0, p0, v5}, Lo190;-><init>(Lcom/sovereign/feed/UniversalKudosUsersFragment;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p2, Lw190;->h:Lszv;

    invoke-virtual {p0, v9}, Lszv;->c(Z)V

    invoke-virtual {p0, v9}, Lszv;->d(Z)V

    return-void

    :cond_2
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
