.class public final Lcom/sovereign/debug/DebugBooleanSettingFragment;
.super Lcom/sovereign/debug/Hilt_DebugBooleanSettingFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugBooleanSettingFragment;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lepa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lepa;-><init>(Lcom/sovereign/debug/DebugBooleanSettingFragment;I)V

    new-instance v2, Lepa;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lepa;-><init>(Lcom/sovereign/debug/DebugBooleanSettingFragment;I)V

    new-instance v3, Lepa;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lepa;-><init>(Lcom/sovereign/debug/DebugBooleanSettingFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/DebugBooleanSettingFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    const-string v4, " is null"

    if-eqz v1, :cond_10

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object p1, v2

    :cond_0
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requires_restart"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DebugCategory"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lcom/sovereign/data/debug/settings/DebugCategory;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/data/debug/settings/DebugCategory;

    if-nez v1, :cond_2

    move-object v0, v2

    :cond_2
    move-object v7, v0

    check-cast v7, Lcom/sovereign/data/debug/settings/DebugCategory;

    if-eqz v7, :cond_9

    if-eqz p1, :cond_3

    const-string p1, " Restart the app for changes to take effect."

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    goto :goto_0

    :goto_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Currently turned ..."

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v5, Lcpa;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcpa;-><init>(Lcom/sovereign/debug/DebugBooleanSettingFragment;Lcom/sovereign/data/debug/settings/DebugCategory;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "Turn on"

    invoke-virtual {p1, p0, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v5, Lcpa;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcpa;-><init>(Lcom/sovereign/debug/DebugBooleanSettingFragment;Lcom/sovereign/data/debug/settings/DebugCategory;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "Turn off"

    invoke-virtual {p0, p1, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Cancel"

    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    iget-object p1, v6, Lcom/sovereign/debug/DebugBooleanSettingFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/debug/t0;

    iget-object v0, p1, Lcom/sovereign/debug/t0;->m:Lrn8;

    iget-object p1, p1, Lcom/sovereign/debug/t0;->p:Lt8i;

    sget-object v1, Ljua;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_8

    const/16 v3, 0x6a

    if-eq v1, v3, :cond_7

    const/16 v3, 0x74

    if-eq v1, v3, :cond_6

    const/16 v3, 0x76

    if-eq v1, v3, :cond_5

    const/16 v3, 0x77

    if-eq v1, v3, :cond_4

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    const-string p0, "This boolean setting is not supported: "

    invoke-static {v7, p0}, Lkk8;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->o:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->n:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->n:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->m:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->m:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->l:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->l:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->k:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->h:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :pswitch_9
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->g:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :pswitch_a
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->k:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->j:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->i:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lwq8;->i:Lwq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->h:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object v0, Lxq8;->j:Lxq8;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    :goto_2
    new-instance v0, Lfkf;

    invoke-direct {v0, p1}, Lfkf;-><init>(Lohf;)V

    sget-object p1, Lxq8;->f:Lxq8;

    invoke-virtual {v0, p1}, Laip;->e(Lfrh;)Lwip;

    move-result-object p1

    invoke-virtual {p1}, Laip;->l()Lohf;

    move-result-object p1

    new-instance v0, Ldpa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldpa;-><init>(Landroid/app/AlertDialog;I)V

    invoke-interface {v6, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_9
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with DebugCategory is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with DebugCategory of expected type "

    invoke-static {p1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    const-string p0, "Bundle missing key DebugCategory"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with requires_restart is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with requires_restart of expected type "

    invoke-static {p1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    const-string p0, "Bundle missing key requires_restart"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with title is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_10
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with title of expected type "

    invoke-static {p1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    const-string p0, "Bundle missing key title"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x23
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
