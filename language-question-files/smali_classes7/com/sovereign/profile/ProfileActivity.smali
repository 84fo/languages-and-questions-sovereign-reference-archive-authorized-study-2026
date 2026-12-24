.class public final Lcom/sovereign/profile/ProfileActivity;
.super Lcom/sovereign/profile/Hilt_ProfileActivity;

# interfaces
.implements Lb4w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/profile/ProfileActivity$IntentType;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public o:Lwed;

.field public p:Lops;

.field public q:Lszv;

.field public r:Ll4w;

.field public s:Lwe9;

.field public t:Lmh40;

.field public u:Le160;

.field public v:Lpv70;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public x:Lvi;

.field public y:Lcom/sovereign/profile/ProfileActivity$IntentType;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/Hilt_ProfileActivity;-><init>()V

    new-instance v0, Lazv;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lazv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/profile/ProfileActivityViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lazv;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lazv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    new-instance v4, Lazv;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lazv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/ProfileActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static x(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "intent_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/sovereign/profile/ProfileActivity$IntentType;->FIRST_PERSON_PROFILE:Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with intent_type is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with intent_type of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return v2

    :cond_4
    const-string p0, "Bundle missing key intent_type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final finish()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-nez v2, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/sovereign/profile/ProfileActivity;->y:Lcom/sovereign/profile/ProfileActivity$IntentType;

    sget-object v2, Lcom/sovereign/profile/ProfileActivity$IntentType;->ACHIEVEMENT_V4_DETAIL:Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lcom/sovereign/profile/ProfileActivity;->x(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f01004a

    const v1, 0x7f010054

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    :goto_0
    const v0, 0x7f01003b

    const v1, 0x7f01004f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_3
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with intent_type is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with intent_type of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "Bundle missing key intent_type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const v0, 0x7f0a0cfc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d006a

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a008b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Space;

    if-eqz v5, :cond_d

    const v2, 0x7f0a0ade

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_d

    const v2, 0x7f0a0adf

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_d

    const v2, 0x7f0a0cf7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v10, :cond_d

    const v2, 0x7f0a0cfc

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_d

    const v2, 0x7f0a0d0f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_d

    const v2, 0x7f0a1136

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_d

    const v2, 0x7f0a1275

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_d

    new-instance v6, Lvi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v11}, Lvi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Landroid/widget/FrameLayout;)V

    iput-object v6, v0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    const-string v2, "binding"

    if-eqz v1, :cond_c

    iget-object v1, v1, Lvi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v5, Lxyv;

    invoke-direct {v5, v0, v4}, Lxyv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    invoke-virtual {v1, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lvi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    iget-object v1, v0, Lcom/sovereign/profile/ProfileActivity;->u:Le160;

    if-eqz v1, :cond_a

    check-cast v1, Lf160;

    invoke-virtual {v1}, Lf160;->a()Lwg90;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/profile/ProfileActivity;->z(Ltt80;)V

    new-instance v1, Lzyv;

    const/4 v5, 0x5

    invoke-direct {v1, v0, v3, v5}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-instance v6, Lzyv;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v3, v7}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-instance v8, Lzyv;

    const/4 v9, 0x7

    invoke-direct {v8, v0, v3, v9}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    const/4 v10, 0x3

    new-array v11, v10, [Lerh;

    aput-object v1, v11, v4

    const/4 v1, 0x1

    aput-object v6, v11, v1

    const/4 v6, 0x2

    aput-object v8, v11, v6

    invoke-interface {v0, v11}, Ljar;->repeatOnStarted([Lerh;)V

    iget-object v8, v0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lvi;->c:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v11, Lxyv;

    invoke-direct {v11, v0, v1}, Lxyv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lvi;->e:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v11, Lxyv;

    invoke-direct {v11, v0, v6}, Lxyv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz v8, :cond_7

    iget-object v2, v8, Lvi;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v11, "intent_type"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-class v13, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz v12, :cond_5

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-nez v12, :cond_0

    move-object v11, v3

    :cond_0
    check-cast v11, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz v11, :cond_4

    iput-object v11, v0, Lcom/sovereign/profile/ProfileActivity;->y:Lcom/sovereign/profile/ProfileActivity$IntentType;

    sget-object v12, Lcom/sovereign/profile/ProfileActivity$IntentType;->ACHIEVEMENT_V4_DETAIL:Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eq v11, v12, :cond_2

    invoke-static {v2}, Lcom/sovereign/profile/ProfileActivity;->x(Landroid/os/Bundle;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    const v11, 0x7f01004c

    const v12, 0x7f010052

    invoke-virtual {v0, v11, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_2
    :goto_0
    const v11, 0x7f010047

    const v12, 0x7f01003b

    invoke-virtual {v0, v11, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1
    iget-object v11, v0, Lcom/sovereign/profile/ProfileActivity;->s:Lwe9;

    if-eqz v11, :cond_3

    new-instance v12, Ldzv;

    iget-object v11, v11, Lwe9;->a:Lpf9;

    iget-object v11, v11, Lpf9;->c:Lqf9;

    iget-object v11, v11, Lqf9;->e:Lwmw;

    invoke-interface {v11}, Lymw;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    new-instance v13, Lfyx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v11, v13}, Ldzv;-><init>(Landroidx/fragment/app/FragmentActivity;Lfyx;)V

    invoke-static {v2}, Lcom/sovereign/profile/ProfileActivity;->x(Landroid/os/Bundle;)Z

    move-result v11

    iput-boolean v11, v0, Lcom/sovereign/profile/ProfileActivity;->z:Z

    invoke-virtual {v0}, Lcom/sovereign/profile/ProfileActivity;->v()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v11

    new-instance v13, Lwyv;

    invoke-direct {v13, v0, v4}, Lwyv;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v11, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/sovereign/profile/ProfileActivity;->w()Lcom/sovereign/profile/ProfileActivityViewModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lm4t;

    invoke-direct {v13, v8, v11, v2}, Lm4t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lzyv;

    invoke-direct {v8, v0, v3, v4}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-instance v11, Lzyv;

    invoke-direct {v11, v0, v3, v1}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-instance v13, Ld4u;

    const/16 v14, 0x15

    invoke-direct {v13, v0, v2, v3, v14}, Ld4u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v2, Ld4u;

    const/16 v14, 0x16

    invoke-direct {v2, v0, v12, v3, v14}, Ld4u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v12, Lzyv;

    invoke-direct {v12, v0, v3, v6}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-instance v14, Lzyv;

    invoke-direct {v14, v0, v3, v10}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-instance v15, Lzyv;

    move/from16 p1, v1

    const/4 v1, 0x4

    invoke-direct {v15, v0, v3, v1}, Lzyv;-><init>(Lcom/sovereign/profile/ProfileActivity;Lql8;I)V

    new-array v9, v9, [Lerh;

    aput-object v8, v9, v4

    aput-object v11, v9, p1

    aput-object v13, v9, v6

    aput-object v2, v9, v10

    aput-object v12, v9, v1

    aput-object v14, v9, v5

    aput-object v15, v9, v7

    invoke-interface {v0, v9}, Ljar;->repeatOnStarted([Lerh;)V

    new-instance v1, Lb8v;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1, v10}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_3
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with intent_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with intent_type of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "Bundle missing key intent_type"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string v0, "stringUiModelFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/sovereign/profile/ProfileActivity;->x(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/profile/ProfileActivity;->z:Z

    invoke-virtual {p0}, Lcom/sovereign/profile/ProfileActivity;->v()V

    invoke-virtual {p0}, Lcom/sovereign/profile/ProfileActivity;->w()Lcom/sovereign/profile/ProfileActivityViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/profile/ProfileActivityViewModel;->F0(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "Activity "

    const-string v0, " does not have any Intent extras."

    invoke-static {p1, p0, v0}, Lkk8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/profile/ProfileActivity;->y()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final v()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/profile/ProfileActivity;->z:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v1, Lxyv;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxyv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v1, Lxyv;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxyv;-><init>(Lcom/sovereign/profile/ProfileActivity;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Lcom/sovereign/profile/ProfileActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/ProfileActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/ProfileActivityViewModel;

    return-object p0
.end method

.method public final y()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->y:Lcom/sovereign/profile/ProfileActivity$IntentType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/sovereign/profile/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const-string v3, "eventTracker"

    const-string v4, "via"

    const-string v5, "dismiss"

    const-string v6, "target"

    if-eq v0, v2, :cond_6

    const/4 v7, 0x2

    if-eq v0, v7, :cond_6

    const/4 v7, 0x3

    if-eq v0, v7, :cond_4

    const/4 v7, 0x4

    if-eq v0, v7, :cond_2

    const/4 v7, 0x5

    if-eq v0, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->o:Lwed;

    if-eqz v0, :cond_1

    sget-object v3, La580;->x4:La580;

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Ltd1;

    invoke-virtual {v0, v3, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->o:Lwed;

    if-eqz v0, :cond_3

    sget-object v3, La580;->w4:La580;

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Ltd1;

    invoke-virtual {v0, v3, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->o:Lwed;

    if-eqz v0, :cond_5

    sget-object v3, La580;->k4:La580;

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Ltd1;

    invoke-virtual {v0, v3, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->o:Lwed;

    if-eqz v0, :cond_8

    sget-object v3, La580;->i4:La580;

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Ltd1;

    invoke-virtual {v0, v3, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/z;->X()V

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const-string v1, "sovereign-profile-stack"

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/z;->Y(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/ProfileActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_8
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "intentType"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Ltt80;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/ProfileActivity;->x:Lvi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->C(Ltt80;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
