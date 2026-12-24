.class public final Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;
.super Lcom/sovereign/profile/spamcontrol/Hilt_ReportUserDialogFragment;


# static fields
.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;->SPAM:Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    sget-object v1, Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;->SOMETHING_ELSE:Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;->h:Ljava/util/List;

    sget-object v0, Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;->BAD_NAME:Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    sget-object v2, Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;->BAD_BEHAVIOR:Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    filled-new-array {v0, v2, v1}, [Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/spamcontrol/Hilt_ReportUserDialogFragment;-><init>()V

    new-instance v0, Lnkx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lnkx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhhx;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhhx;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ly8w;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lchx;

    invoke-direct {v4, v0, v2}, Lchx;-><init>(Lqvl;I)V

    new-instance v2, Lhhx;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v0, v5}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v5, 0x1b

    invoke-direct {v1, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report_reasons"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with report_reasons is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with report_reasons of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Bundle missing key report_reasons"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La580;->f4:La580;

    sget-object v2, Lm0d;->a:Lm0d;

    invoke-virtual {v0, v1, v2}, Ly8w;->P0(La580;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const v1, 0x7f131139

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;->A()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x7f130050

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/user/spamcontrol/ReportMenuOption;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lpmx;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-eq v3, v0, :cond_4

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    const/4 v6, 0x3

    if-eq v3, v6, :cond_2

    const/4 v6, 0x4

    if-eq v3, v6, :cond_1

    const/4 v6, 0x5

    if-ne v3, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const v4, 0x7f131133

    goto :goto_1

    :cond_2
    const v4, 0x7f131134

    goto :goto_1

    :cond_3
    const v4, 0x7f131132

    goto :goto_1

    :cond_4
    const v4, 0x7f131131

    :goto_1
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v3, Lomx;

    invoke-direct {v3, p0, v1}, Lomx;-><init>(Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;I)V

    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lomx;

    invoke-direct {v1, p0, v0}, Lomx;-><init>(Lcom/sovereign/profile/spamcontrol/ReportUserDialogFragment;I)V

    invoke-virtual {p1, v4, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
