.class public final Lcom/sovereign/profile/ProfileDoubleSidedFragment;
.super Lcom/sovereign/profile/Hilt_ProfileDoubleSidedFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/Hilt_ProfileDoubleSidedFragment<",
        "Lmdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwed;

.field public final f:Lqvl;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lk0w;->b:Lk0w;

    invoke-direct {p0}, Lcom/sovereign/profile/Hilt_ProfileDoubleSidedFragment;-><init>()V

    new-instance v0, Luet;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/ProfileDoubleSidedFragment;->f:Lqvl;

    new-instance v0, Lb8v;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lb8v;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnbv;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly9v;

    const/16 v3, 0x19

    invoke-direct {v0, p0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ly9v;

    invoke-direct {v4, v0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lp0w;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lmxu;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Ly9v;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v0, v5}, Ly9v;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lnbv;

    const/16 v5, 0xd

    invoke-direct {v2, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/ProfileDoubleSidedFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lmdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lmdg;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p1, Lmdg;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/sovereign/profile/ProfileDoubleSidedFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0w;

    iget-object v2, p1, Lmdg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v3, Lwwu;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lp0w;->f:Lxp7;

    new-instance v3, Lxtv;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, p0}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v2, p1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v2, v1, Lvz2;->a:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v2, v1, Lp0w;->c:Lszv;

    invoke-virtual {v2, v3}, Lszv;->c(Z)V

    iput-boolean v4, v1, Lvz2;->a:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "user_id"

    const-class v5, Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v2, v5}, Lyuk;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v5, "side_to_default"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    instance-of v5, v2, Lcom/sovereign/profile/SubscriptionType;

    if-eqz v5, :cond_3

    check-cast v2, Lcom/sovereign/profile/SubscriptionType;

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    if-nez v2, :cond_4

    sget-object v2, Lcom/sovereign/profile/SubscriptionType;->SUBSCRIPTIONS:Lcom/sovereign/profile/SubscriptionType;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v6, "source"

    const-class v7, Lcom/sovereign/data/profile/ProfileActivitySource;

    invoke-static {v5, v6, v7}, Lyuk;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-nez v5, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getLifecycle()Lk4n;

    move-result-object v7

    new-instance v8, Lcom/sovereign/profile/f;

    invoke-direct {v8, v1, v5, v6, v7}, Lcom/sovereign/profile/f;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/profile/ProfileActivitySource;Landroidx/fragment/app/z;Lk4n;)V

    sget-object v1, Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;->TAB_SUBSCRIPTIONS:Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;

    sget-object v6, Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;->TAB_SUBSCRIBERS:Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;

    filled-new-array {v1, v6}, [Lcom/sovereign/profile/ProfileDoubleSidedFragment$Tab;

    move-result-object v7

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v8, Lcom/sovereign/profile/f;->j:Ljava/util/List;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    sget-object v9, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v10, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v11, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    sget-object v12, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    filled-new-array {v9, v10, v11, v12}, [Lcom/sovereign/data/profile/ProfileActivityClientSource;

    move-result-object v9

    invoke-static {v9, v5}, Llw1;->U([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/sovereign/profile/ProfileDoubleSidedFragment;->e:Lwed;

    if-eqz v9, :cond_6

    sget-object p1, La580;->j4:La580;

    invoke-interface {v5}, Lcom/sovereign/data/profile/ProfileActivitySource;->toVia()Lcom/sovereign/data/profile/ProfileVia;

    move-result-object v10

    invoke-interface {v10}, Lcom/sovereign/data/profile/ProfileVia;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "via"

    invoke-static {v11, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ltd1;

    invoke-virtual {v9, p1, v10}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    sget-object p1, Lcom/sovereign/profile/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, p1, v9

    const/4 v10, 0x2

    if-eq v9, v4, :cond_9

    if-ne v9, v10, :cond_8

    move-object v9, v6

    goto :goto_3

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_9
    move-object v9, v1

    :goto_3
    invoke-interface {v7, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v9, v3}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    iget-object v3, p2, Lcom/google/android/material/tabs/TabLayout;->G:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f060338

    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v4, :cond_b

    if-ne p1, v10, :cond_a

    move-object v1, v6

    goto :goto_4

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_b
    :goto_4
    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Ld170;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ld170;->a()V

    :cond_c
    new-instance v1, Lxg10;

    new-instance v2, Lzpd;

    invoke-direct {v2, v7, p0, p1, v10}, Lzpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {v1, p2, v0, v2}, Lxg10;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lf170;)V

    invoke-virtual {v1}, Lxg10;->a()V

    new-instance p1, Lza2;

    invoke-direct {p1, v4, p0, v5}, Lza2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lz070;)V

    :cond_d
    :goto_5
    return-void
.end method
