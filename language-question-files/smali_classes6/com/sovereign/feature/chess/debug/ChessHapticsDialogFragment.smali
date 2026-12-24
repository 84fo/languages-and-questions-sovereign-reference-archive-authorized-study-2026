.class public final Lcom/sovereign/feature/chess/debug/ChessHapticsDialogFragment;
.super Lcom/sovereign/feature/chess/debug/Hilt_ChessHapticsDialogFragment;


# instance fields
.field public g:Ly3j;

.field public h:Lt3j;

.field public final i:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/chess/debug/Hilt_ChessHapticsDialogFragment;-><init>()V

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_PAWN:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->getResource()Lq3j;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "Pawn capture"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_KNIGHT_BISHOP:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->getResource()Lq3j;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v3, "Knight or bishop capture"

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_ROOK:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->getResource()Lq3j;

    move-result-object v0

    new-instance v3, Lb8t;

    const-string v4, "Rook capture"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_QUEEN:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->getResource()Lq3j;

    move-result-object v0

    new-instance v4, Lb8t;

    const-string v5, "Queen capture"

    invoke-direct {v4, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/debug/ChessHapticsDialogFragment;->i:Ljava/util/Map;

    return-void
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

    iget-object v1, p0, Lcom/sovereign/feature/chess/debug/ChessHapticsDialogFragment;->g:Ly3j;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Ly3j;->b([I)Lcom/sovereign/core/haptics/VibrationEffectLevel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/haptics/VibrationEffectLevel;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tap to play a chess haptic effect (Current: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/sovereign/feature/chess/debug/ChessHapticsDialogFragment;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lwx5;

    invoke-direct {v3, p0, v2}, Lwx5;-><init>(Lcom/sovereign/feature/chess/debug/ChessHapticsDialogFragment;I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lwx5;

    invoke-direct {v1, p0, v0}, Lwx5;-><init>(Lcom/sovereign/feature/chess/debug/ChessHapticsDialogFragment;I)V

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
