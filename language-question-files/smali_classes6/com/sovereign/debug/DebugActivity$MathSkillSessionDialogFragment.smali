.class public final Lcom/sovereign/debug/DebugActivity$MathSkillSessionDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_MathSkillSessionDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathSkillSessionDialogFragment"
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MathSkillSessionDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/DebugActivity$MathSkillSessionDialogFragment;->g:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/debug/DebugActivity$MathSkillSessionDialogFragment;->h:Z

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v1, Ly0c;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v0, "Skill ID (anything if challenge id is provided)"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v3, Ly0c;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v0, "Challenge IDs (optional, comma separated)"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v2, Ly0c;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v0, "Lesson Index (optional, 0 if not specified)"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v4, Lcom/sovereign/core/design/legacy/DryCheckBox;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v6, 0x6

    invoke-direct {v4, v0, v10, v6}, Lcom/sovereign/core/design/legacy/DryCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "Only show word problems"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/sovereign/core/design/legacy/DryCheckBox;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0, v10, v6}, Lcom/sovereign/core/design/legacy/DryCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "Use math challenges backend (new repo)"

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v0, "Start Math Session From SkillId"

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lioa;

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lioa;-><init>(Ly0c;Ly0c;Ly0c;Lcom/sovereign/core/design/legacy/DryCheckBox;Landroid/app/AlertDialog$Builder;Lcom/sovereign/debug/DebugActivity$MathSkillSessionDialogFragment;Lcom/sovereign/core/design/legacy/DryCheckBox;)V

    const-string p0, "Start session"

    invoke-virtual {v5, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p0, 0x7f130050

    invoke-virtual {v5, p0, v10}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le09;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v7, v2}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldpa;

    invoke-direct {v2, p0, v9}, Ldpa;-><init>(Landroid/app/AlertDialog;I)V

    new-instance v4, Lyr4;

    invoke-direct {v4, v9, v2, v0}, Lyr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v4, Lgib;

    invoke-direct {v4, v2, v0, p1}, Lgib;-><init>(Ldpa;Le09;I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lgib;

    invoke-direct {v1, v2, v0, v8}, Lgib;-><init>(Ldpa;Le09;I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Ldib;

    invoke-direct {v1, p1, v2, v0}, Ldib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object p0
.end method
