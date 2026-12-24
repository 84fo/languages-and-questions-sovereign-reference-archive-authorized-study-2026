.class public final Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;
.super Lcom/sovereign/core/debug/settings/ParametersDialogFragment;


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->XP:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->j:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->PERFECT_LESSON:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->k:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->QUEST:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->l:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->LEGENDARY_LESSONS:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->m:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->TIMED_CHALLENGES:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->n:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->NEW_WORDS:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->o:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->NIGHT_TIME:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->p:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->EARLY_BIRD:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->q:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->CORRECT_MISTAKES:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->r:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->BESTIE:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->s:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->WINNER:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->t:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->UNRIVALED:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->u:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/AchievementV4Resources;->PERFECT_STREAK_WEEKS:Lcom/sovereign/feature/achievements/AchievementV4Resources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/AchievementV4Resources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->v:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->MOST_XP_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/PersonalRecordResources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->w:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->HOTTEST_STREAK_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/PersonalRecordResources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->x:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/feature/achievements/PersonalRecordResources;->PERFECT_LESSON_PERSONAL_BEST:Lcom/sovereign/feature/achievements/PersonalRecordResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/achievements/PersonalRecordResources;->getAchievementId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lad;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lad;-><init>(Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;I)V

    new-instance v2, Lad;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lad;-><init>(Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;I)V

    new-instance v3, Lad;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lad;-><init>(Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v3, "Achievements V4 State"

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0170

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a049e

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v4, 0x7f0a04a4

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a04a5

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_0

    const v4, 0x7f0a04f4

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a04f5

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/EditText;

    if-eqz v12, :cond_0

    const v4, 0x7f0a0510

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0511

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0512

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_0

    const v4, 0x7f0a0513

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/EditText;

    if-eqz v14, :cond_0

    const v4, 0x7f0a051b

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a051c

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a051d

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/EditText;

    if-eqz v15, :cond_0

    const v4, 0x7f0a051e

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/EditText;

    if-eqz v16, :cond_0

    const v4, 0x7f0a051f

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0520

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/widget/EditText;

    if-eqz v17, :cond_0

    const v4, 0x7f0a0521

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0522

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroid/widget/EditText;

    if-eqz v18, :cond_0

    const v4, 0x7f0a0523

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0524

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0525

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Landroid/widget/EditText;

    if-eqz v19, :cond_0

    const v4, 0x7f0a052f

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0530

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Landroid/widget/EditText;

    if-eqz v20, :cond_0

    const v4, 0x7f0a0534

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0576

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v21, :cond_0

    const v4, 0x7f0a0536

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v22, :cond_0

    const v4, 0x7f0a0557

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0558

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Landroid/widget/EditText;

    if-eqz v23, :cond_0

    const v4, 0x7f0a0559

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a055a

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Landroid/widget/EditText;

    if-eqz v24, :cond_0

    const v4, 0x7f0a055b

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a055c

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Landroid/widget/EditText;

    if-eqz v25, :cond_0

    const v4, 0x7f0a055d

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a055e

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Landroid/widget/EditText;

    if-eqz v26, :cond_0

    const v4, 0x7f0a055f

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0560

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Landroid/widget/EditText;

    if-eqz v27, :cond_0

    const v4, 0x7f0a0561

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0562

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v28, v7

    check-cast v28, Landroid/widget/EditText;

    if-eqz v28, :cond_0

    const v4, 0x7f0a0563

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0564

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Landroid/widget/EditText;

    if-eqz v29, :cond_0

    const v4, 0x7f0a0565

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0566

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Landroid/widget/EditText;

    if-eqz v30, :cond_0

    const v4, 0x7f0a0577

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v31, :cond_0

    const v4, 0x7f0a0572

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0573

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Landroid/widget/EditText;

    if-eqz v32, :cond_0

    const v4, 0x7f0a0574

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a0575

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v33, :cond_0

    new-instance v8, Lhj;

    move-object v9, v3

    check-cast v9, Landroid/widget/ScrollView;

    invoke-direct/range {v8 .. v33}, Lhj;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v31

    new-instance v11, Lb1;

    const/4 v12, 0x5

    invoke-direct {v11, v0, v8, v5, v12}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {v0, v11}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v5, Lxc;

    invoke-direct {v5, v6, v0, v8}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lyc;

    invoke-direct {v4, v0, v6}, Lyc;-><init>(Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lyc;

    invoke-direct {v4, v0, v2}, Lyc;-><init>(Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lyc;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lyc;-><init>(Lcom/sovereign/debug/AchievementsV4LocalProgressDebugDialogFragment;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5
.end method
