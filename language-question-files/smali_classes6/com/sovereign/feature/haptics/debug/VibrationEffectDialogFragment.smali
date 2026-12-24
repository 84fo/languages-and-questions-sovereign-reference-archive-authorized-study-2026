.class public final Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;
.super Lcom/sovereign/feature/haptics/debug/Hilt_VibrationEffectDialogFragment;


# instance fields
.field public g:Ltp3;

.field public h:Ly3j;

.field public i:Lkw70;

.field public j:Ltl90;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/haptics/debug/Hilt_VibrationEffectDialogFragment;-><init>()V

    return-void
.end method

.method public static final A(Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;I)V
    .locals 14

    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->j:Ltl90;

    const-string v1, "vibratorProvider"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    const-string v3, "toaster"

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->i:Lkw70;

    if-eqz v4, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const-string v5, "Device does not have vibrator!"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-void

    :cond_0
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->g:Ltp3;

    if-eqz v0, :cond_6

    const/16 v4, 0x1e

    invoke-virtual {v0, v4}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->j:Ltl90;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {p1}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->getEffectId()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Vibrator;->areAllEffectsSupported([I)I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v5, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->i:Lkw70;

    if-eqz v5, :cond_5

    const/4 v12, 0x0

    const/16 v13, 0xfe

    const-string v6, "Device does not support this effect natively! A fallback vibration could be triggered."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->j:Ltl90;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->getEffectId()I

    move-result p1

    invoke-static {p1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_4
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object v1, p0, Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;->h:Ly3j;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Ly3j;->b([I)Lcom/sovereign/core/haptics/VibrationEffectLevel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/haptics/VibrationEffectLevel;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tap to play a predefined vibration effect (Current: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;->getEntries()Lrbd;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/haptics/PredefinedVibrationEffect;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lrl90;

    invoke-direct {v3, p0, v2}, Lrl90;-><init>(Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lrl90;

    invoke-direct {v1, p0, v0}, Lrl90;-><init>(Lcom/sovereign/feature/haptics/debug/VibrationEffectDialogFragment;I)V

    const-string p0, "Cancel"

    invoke-virtual {p1, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const-string p0, "hapticsCapabilityProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
