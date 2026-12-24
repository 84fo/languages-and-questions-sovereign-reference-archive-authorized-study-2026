.class public final Lcom/sovereign/stories/HardcodedStorySessionsDialogFragment;
.super Lcom/sovereign/stories/Hilt_HardcodedStorySessionsDialogFragment;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Lvu;

.field public i:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/stories/Hilt_HardcodedStorySessionsDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    iget-object v0, p0, Lcom/sovereign/stories/HardcodedStorySessionsDialogFragment;->g:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "hardcoded_story_sessions"

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ".json"

    invoke-static {v7, v8, v3}, Lv160;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Loe7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/sovereign/stories/HardcodedStorySessionsDialogFragment;->i:Lkw70;

    if-eqz v5, :cond_3

    const/4 v12, 0x0

    const/16 v13, 0xfe

    const-string v6, "No hardcoded story session JSON files found"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "toaster"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "user_id"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, " is null"

    const-class v8, Lcom/sovereign/core/data/model/UserId;

    if-eqz v6, :cond_f

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/sovereign/core/data/model/UserId;

    if-nez v6, :cond_5

    move-object v5, v2

    :cond_5
    check-cast v5, Lcom/sovereign/core/data/model/UserId;

    if-eqz v5, :cond_e

    const-string v6, "learning_language"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_1

    :cond_6
    move-object v8, v2

    :goto_1
    const-class v9, Lcom/sovereign/core/language/Language;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    instance-of v8, v6, Lcom/sovereign/core/language/Language;

    if-nez v8, :cond_7

    move-object v6, v2

    :cond_7
    check-cast v6, Lcom/sovereign/core/language/Language;

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with learning_language is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    move-object v6, v2

    :goto_2
    const-string v8, "from_language"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/sovereign/core/language/Language;

    if-nez v7, :cond_a

    move-object v4, v2

    :cond_a
    check-cast v4, Lcom/sovereign/core/language/Language;

    if-eqz v4, :cond_b

    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_HardcodedStorySessionsDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Ljava/lang/CharSequence;

    move-object v2, v0

    new-instance v0, Li5j;

    move-object v1, p0

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Li5j;-><init>(Lcom/sovereign/stories/HardcodedStorySessionsDialogFragment;Ljava/util/List;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V

    invoke-virtual {v7, v8, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Select a hardcoded story session"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_b
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with from_language is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with from_language of expected type "

    invoke-static {v1, v0, v7}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    const-string v0, "Bundle missing key from_language"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_e
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with user_id is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with user_id of expected type "

    invoke-static {v1, v0, v7}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_10
    const-string v0, "Bundle missing key user_id"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_11
    const-string v0, "applicationContext"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
