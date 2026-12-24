.class public final Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;
.super Lcom/sovereign/feature/haptics/debug/Hilt_VibrationCompositionDialogFragment;


# instance fields
.field public g:Ltp3;

.field public h:Ly3j;

.field public i:Lkw70;

.field public j:Ltl90;

.field public final k:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/sovereign/feature/haptics/debug/Hilt_VibrationCompositionDialogFragment;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "Click"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v3, "Low Tick"

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lb8t;

    const-string v4, "Quick Fall"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lb8t;

    const-string v5, "Quick Rise"

    invoke-direct {v4, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lb8t;

    const-string v6, "Slow Rise"

    invoke-direct {v5, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lb8t;

    const-string v7, "Spin"

    invoke-direct {v6, v7, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lb8t;

    const-string v8, "Thud"

    invoke-direct {v7, v8, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lb8t;

    const-string v9, "Tick"

    invoke-direct {v8, v9, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->k:Ljava/util/Map;

    return-void
.end method

.method public static final A(Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;I)V
    .locals 13

    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->g:Ltp3;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Ltp3;->a(I)Z

    move-result v0

    const-string v2, "toaster"

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->i:Lkw70;

    if-eqz v3, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const-string v4, "Device is below the required min SDK-level of 30!"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-void

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->j:Ltl90;

    const-string v3, "vibratorProvider"

    if-eqz v0, :cond_a

    iget-object v0, v0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->i:Lkw70;

    if-eqz v4, :cond_2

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

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_5

    iget-object v4, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->i:Lkw70;

    if-eqz v4, :cond_4

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const-string v5, "ERROR: Primitive is null!"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-void

    :cond_4
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->j:Ltl90;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->i:Lkw70;

    if-eqz v4, :cond_6

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const-string v5, "Device does not support this primitive!"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-void

    :cond_6
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object p0, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->j:Ltl90;

    if-eqz p0, :cond_8

    iget-object p0, p0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(I)Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_8
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p0, "buildVersionChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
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

    iget-object v1, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->h:Ly3j;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Ly3j;->b([I)Lcom/sovereign/core/haptics/VibrationEffectLevel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/haptics/VibrationEffectLevel;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tap to play a composition primitive (Current: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lpl90;

    invoke-direct {v3, p0, v2}, Lpl90;-><init>(Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lpl90;

    invoke-direct {v1, p0, v0}, Lpl90;-><init>(Lcom/sovereign/feature/haptics/debug/VibrationCompositionDialogFragment;I)V

    const-string p0, "Cancel"

    invoke-virtual {p1, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "hapticsCapabilityProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
