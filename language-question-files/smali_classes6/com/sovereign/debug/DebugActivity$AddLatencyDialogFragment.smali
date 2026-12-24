.class public final Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_AddLatencyDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddLatencyDialogFragment"
.end annotation


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_AddLatencyDialogFragment;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Leoa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Leoa;-><init>(Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;I)V

    new-instance v2, Leoa;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Leoa;-><init>(Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;I)V

    new-instance v3, Leoa;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Leoa;-><init>(Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    new-instance p1, Ly0c;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v0, "Duration in milliseconds"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v0, Ly0c;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v1, "Regex filter urls (blank=all)"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Add Latency"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/debug/t0;

    iget-object v6, v6, Lcom/sovereign/debug/t0;->g:Lcom/sovereign/core/networking/AdditionalLatencyRepository;

    invoke-virtual {v6}, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->observePreferences()Lohf;

    move-result-object v6

    invoke-virtual {v6}, Lohf;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    invoke-virtual {v6}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;->getDelayMillis()J

    move-result-wide v6

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/debug/t0;

    iget-object v5, v5, Lcom/sovereign/debug/t0;->g:Lcom/sovereign/core/networking/AdditionalLatencyRepository;

    invoke-virtual {v5}, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->observePreferences()Lohf;

    move-result-object v5

    invoke-virtual {v5}, Lohf;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    invoke-virtual {v5}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;->getRequestMatcher()Lxgx;

    move-result-object v5

    iget-object v5, v5, Lxgx;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Duration: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms\nRegex: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v4, Lcoa;

    invoke-direct {v4, p0, v0, p1, v2}, Lcoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "Save"

    invoke-virtual {v1, p0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f130050

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldoa;

    invoke-direct {v0, p1, v2}, Ldoa;-><init>(Ly0c;I)V

    new-instance v1, Ldpa;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Ldpa;-><init>(Landroid/app/AlertDialog;I)V

    new-instance v4, Lyr4;

    invoke-direct {v4, v3, v1, v0}, Lyr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v3, Lfib;

    invoke-direct {v3, v2, v1, v0}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Leib;

    invoke-direct {v1, v0, p0}, Leib;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object p0
.end method
