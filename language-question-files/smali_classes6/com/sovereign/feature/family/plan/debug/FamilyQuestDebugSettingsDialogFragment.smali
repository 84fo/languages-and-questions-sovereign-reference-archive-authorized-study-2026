.class public final Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;
.super Lcom/sovereign/feature/family/plan/debug/Hilt_FamilyQuestDebugSettingsDialogFragment;


# instance fields
.field public g:Lt8i;

.field public h:Lrn8;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/feature/family/plan/debug/Hilt_FamilyQuestDebugSettingsDialogFragment;-><init>()V

    const-class v0, Lsee;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lqee;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqee;-><init>(Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;I)V

    new-instance v2, Lqee;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqee;-><init>(Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;I)V

    new-instance v3, Lqee;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lqee;-><init>(Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v1, "Force Family Quest Status"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lpee;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpee;-><init>(Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;I)V

    const-string v2, "Active/Complete"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lpee;

    invoke-direct {v1, p0, v0}, Lpee;-><init>(Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;I)V

    const-string v2, "Failed"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lpee;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lpee;-><init>(Lcom/sovereign/feature/family/plan/debug/FamilyQuestDebugSettingsDialogFragment;I)V

    const-string v2, "Off"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Leee;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Leee;-><init>(Ljava/lang/Object;Lql8;I)V

    sget-object p0, Ld0d;->a:Ld0d;

    invoke-static {p0, v1}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsra;

    iget-object p0, p0, Lsra;->i:La9q;

    iget-object p0, p0, La9q;->i:Lcom/sovereign/data/debug/monetization/FamilyQuestOverride;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Force show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
