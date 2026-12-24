.class public final Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_TimezoneOverrideDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimezoneOverrideDialogFragment"
.end annotation


# instance fields
.field public g:Liq8;

.field public h:Lrn8;

.field public i:Lw2c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_TimezoneOverrideDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v1, "Edit override timezone"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Ljava/time/ZoneId;->getAvailableZoneIds()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "(none)"

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x1090003

    invoke-direct {v4, v5, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v1, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;->g:Liq8;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Liq8;->a()Lqdf;

    move-result-object v2

    iget-object v5, p0, Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;->h:Lrn8;

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v4, Lcom/sovereign/debug/s;

    invoke-direct {v4, v1}, Lcom/sovereign/debug/s;-><init>(Landroid/widget/AutoCompleteTextView;)V

    new-instance v5, Lgip;

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v5, v4, v6}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v4, Lekf;

    invoke-direct {v4, v5}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v2, v4}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v5}, Lvd9;->x(Lw4n;Larb;)V

    new-instance v2, La2;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lae3;

    const/16 v4, 0x12

    invoke-direct {v2, v4, p0, v1}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Confirm"

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lqoa;

    invoke-direct {v1, p0, v3}, Lqoa;-><init>(Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;I)V

    const-string v2, "Clear"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lqoa;

    invoke-direct {v1, p0, v0}, Lqoa;-><init>(Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;I)V

    const-string p0, "Cancel"

    invoke-virtual {p1, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_0
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string p0, "countryPreferencesDataSource"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
