.class public final Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanConfirmActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lbo2;

.field public q:Lb6e;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanConfirmActivity;-><init>()V

    new-instance v0, Lx5e;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;I)V

    new-instance v2, Lajd;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lz5e;

    invoke-direct {v0, p0, v1}, Lz5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Ld6e;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lz5e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lz5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;I)V

    new-instance v5, Lfkd;

    const/16 v6, 0x11

    invoke-direct {v5, v2, p0, v6}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0040

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a03ec

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v5, :cond_13

    const v2, 0x7f0a0a65

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_13

    const v2, 0x7f0a0b7f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_13

    const v2, 0x7f0a0d01

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_13

    const v2, 0x7f0a113f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_13

    const v2, 0x7f0a118a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_13

    const v2, 0x7f0a124f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_13

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "userid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/sovereign/core/data/model/UserId;

    if-nez v2, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Lcom/sovereign/core/data/model/UserId;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with userid is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v8, "name"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    const/4 v9, 0x1

    const-class v10, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v8, v2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    if-eqz v8, :cond_7

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with name is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v2, ""

    :goto_4
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v8, "picture"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v8, v2, Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v2, v3

    :cond_a
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object v12, v2

    goto :goto_6

    :cond_b
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with picture is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v12, v3

    :goto_6
    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v8, "email"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_7

    :cond_d
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_10

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v8, v2, Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v2, v3

    :cond_e
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with email is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    move-object v2, v11

    :goto_9
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;->p:Lbo2;

    if-eqz v8, :cond_12

    move v2, v9

    iget-wide v9, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    const/16 v25, 0x0

    const v26, 0x1fff0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v26}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v6, v0, Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld6e;

    new-instance v8, Ly5e;

    invoke-direct {v8, v4, v6, v1}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwp8;

    const/16 v4, 0x12

    invoke-direct {v1, v6, v4}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Ld6e;->h:Ldo7;

    new-instance v4, Lx5e;

    invoke-direct {v4, v0, v2}, Lx5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;I)V

    invoke-interface {v0, v1, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lx5e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lx5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanConfirmActivity;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_12
    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_13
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
