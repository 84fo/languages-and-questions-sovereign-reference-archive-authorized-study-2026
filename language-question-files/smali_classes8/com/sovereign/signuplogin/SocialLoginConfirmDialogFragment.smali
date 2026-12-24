.class public final Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;
.super Lcom/sovereign/signuplogin/Hilt_SocialLoginConfirmDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_SocialLoginConfirmDialogFragment<",
        "Llkg;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Lbo2;

.field public k:Lwed;

.field public l:Lcku;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Llp30;->b:Llp30;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SocialLoginConfirmDialogFragment;-><init>()V

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lmp30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmp30;-><init>(Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;I)V

    new-instance v2, Lmp30;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmp30;-><init>(Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;I)V

    new-instance v3, Lmp30;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmp30;-><init>(Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Llkg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Llkg;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/data/signuplogin/SignInVia;->UNKNOWN:Lcom/sovereign/data/signuplogin/SignInVia;

    const-string v5, "via"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v8, v3, Lcom/sovereign/data/signuplogin/SignInVia;

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    :goto_1
    if-eqz v8, :cond_2

    if-eqz v3, :cond_3

    move-object v4, v3

    goto :goto_2

    :cond_2
    const-class v0, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with via is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v4, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "email"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const-class v9, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v8, v3, Ljava/lang/String;

    if-nez v8, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with email is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "avatar"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    instance-of v10, v8, Ljava/lang/String;

    if-nez v10, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with avatar is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "name"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_f

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_f

    instance-of v11, v10, Ljava/lang/String;

    if-nez v11, :cond_d

    const/4 v10, 0x0

    :cond_d
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with name is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "google_token"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_13

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_13

    instance-of v12, v11, Ljava/lang/String;

    if-nez v12, :cond_11

    const/4 v11, 0x0

    :cond_11
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with google_token is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_13
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "facebook_token"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_17

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_17

    instance-of v13, v12, Ljava/lang/String;

    if-nez v13, :cond_15

    const/4 v12, 0x0

    :cond_15
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with facebook_token is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_17
    const/4 v12, 0x0

    :goto_c
    iget-object v9, v1, Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;->k:Lwed;

    if-eqz v9, :cond_27

    sget-object v13, La580;->p1:La580;

    invoke-virtual {v4}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lb8t;

    invoke-direct {v15, v5, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_18

    const/4 v14, 0x1

    goto :goto_d

    :cond_18
    const/4 v14, 0x0

    :goto_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v5, Lb8t;

    const-string v6, "use_google"

    invoke-direct {v5, v6, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_19

    const/4 v6, 0x1

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v14, Lb8t;

    const-string v7, "use_facebook"

    invoke-direct {v14, v7, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v5, v14}, [Lb8t;

    move-result-object v5

    invoke-static {v5}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v5

    check-cast v9, Ltd1;

    invoke-virtual {v9, v13, v5}, Ltd1;->d(La580;Ljava/util/Map;)V

    if-nez v11, :cond_1a

    if-eqz v12, :cond_1b

    :cond_1a
    if-nez v3, :cond_1c

    if-nez v10, :cond_1c

    :cond_1b
    iget-object v0, v1, Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-virtual {v0, v12, v11}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->K0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_1c
    iget-object v5, v0, Llkg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_1d

    const v6, 0x7f131333

    goto :goto_f

    :cond_1d
    const v6, 0x7f131332

    :goto_f
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    if-eqz v12, :cond_1e

    move-object v3, v10

    :cond_1e
    iget-object v5, v0, Llkg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, Le0n;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyuk;->n(Ljava/lang/String;)C

    move-result v15

    iget-object v5, v1, Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;->j:Lbo2;

    if-eqz v5, :cond_26

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    :goto_10
    int-to-long v6, v3

    check-cast v5, Lhl1;

    invoke-virtual {v5, v6, v7}, Lhl1;->i(J)I

    move-result v16

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v20}, Le0n;-><init>(Landroid/content/Context;CIZZLjava/lang/Integer;Z)V

    if-eqz v8, :cond_20

    invoke-static {v8}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_20
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    iget-object v3, v1, Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;->l:Lcku;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v8}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v3

    invoke-virtual {v3, v13}, Lbox;->o(Landroid/graphics/drawable/Drawable;)V

    iget v5, v3, Lbox;->g:I

    if-nez v5, :cond_22

    iput-object v13, v3, Lbox;->i:Le0n;

    iget-object v5, v3, Lbox;->a:Lcku;

    iget-object v5, v5, Lcku;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07037e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, v3, Lbox;->b:Lcnx;

    invoke-virtual {v6, v7, v5}, Lcnx;->d(II)V

    invoke-virtual {v3}, Lbox;->b()V

    new-instance v5, Lv49;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Lbox;->r(Lg780;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    goto :goto_13

    :cond_22
    const-string v0, "Error image already set."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_23
    const/4 v5, 0x0

    const-string v0, "picasso"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_24
    :goto_12
    invoke-virtual {v2, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_13
    iget-object v2, v0, Llkg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v3, Lkp30;

    invoke-direct {v3, v1, v12, v11}, Lkp30;-><init>(Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_25
    iget-object v6, v0, Llkg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lxvd;

    const/4 v5, 0x5

    move-object v2, v4

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lxvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_26
    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_27
    const/4 v5, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Llkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/signuplogin/SocialLoginConfirmDialogFragment;->l:Lcku;

    if-eqz p0, :cond_0

    iget-object p1, p1, Llkg;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Lcku;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
