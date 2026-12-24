.class public final Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;
.super Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallAfterOtherSessionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallAfterOtherSessionFragment<",
        "Lsmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lss30;

.field public f:Lmo90;

.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lko90;->b:Lko90;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallAfterOtherSessionFragment;-><init>()V

    new-instance v0, Ljo90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljo90;-><init>(Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;I)V

    new-instance v1, Lot80;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltw80;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltw80;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lto90;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Ltw80;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v0, v5}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lot80;

    const/16 v5, 0x14

    invoke-direct {v1, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lsmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lsmg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, p1, Lsmg;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;->g:Lly00;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, Lsmg;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lly00;->b(I)Lo310;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lto90;

    iget-object v4, v3, Lto90;->s:Lxp7;

    new-instance v5, Lbm80;

    const/16 v6, 0x1a

    invoke-direct {v5, p1, v6}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;->e:Lss30;

    if-eqz v4, :cond_0

    sget-object v5, Lcom/sovereign/core/audio/SoundEffects$SOUND;->VIDEO_CALL_VOICEMAIL:Lcom/sovereign/core/audio/SoundEffects$SOUND;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v6}, Lss30;->b(Lcom/sovereign/core/audio/SoundEffects$SOUND;F)V

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, p1, Lsmg;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v6, 0x14d

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v4, Lut40;

    const/16 v9, 0xb

    invoke-direct {v4, p1, v9}, Lut40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1c2

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p1, Lsmg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v10, 0xc8

    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p1, Lsmg;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/high16 p1, 0x42000000    # 32.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v6, 0x331

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, v3, Lto90;->o:Ldo7;

    new-instance p2, Lv9s;

    const/16 v0, 0x11

    invoke-direct {p2, v1, v0}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lto90;->q:Ldo7;

    new-instance p2, Ljo90;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljo90;-><init>(Lcom/sovereign/ai/videocall/sessionend/VideoCallAfterOtherSessionFragment;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lno90;

    invoke-direct {p0, v3, v0}, Lno90;-><init>(Lto90;I)V

    invoke-virtual {v3, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
