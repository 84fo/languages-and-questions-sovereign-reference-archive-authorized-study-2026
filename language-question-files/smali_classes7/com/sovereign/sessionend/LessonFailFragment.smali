.class public final Lcom/sovereign/sessionend/LessonFailFragment;
.super Lcom/sovereign/sessionend/Hilt_LessonFailFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_LessonFailFragment<",
        "Lb9g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lamh;

.field public f:Lqo00;

.field public g:Lss30;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ltym;->b:Ltym;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_LessonFailFragment;-><init>()V

    new-instance v0, Lvtm;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxtm;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liim;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Liim;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxym;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Luym;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lxtm;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/LessonFailFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/LessonFailFragment;->g:Lss30;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/core/audio/SoundEffects$SOUND;->FAILED:Lcom/sovereign/core/audio/SoundEffects$SOUND;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1, v0}, Lss30;->b(Lcom/sovereign/core/audio/SoundEffects$SOUND;F)V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lb9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/LessonFailFragment;->e:Lamh;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lb9g;->a:Lcom/sovereign/core/ui/FullscreenMessageView;

    new-instance v2, Lzlh;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lamh;->b(Lgus;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/LessonFailFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxym;

    iget-object p2, p2, Lxym;->f:Lilf;

    new-instance v1, Ltsl;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1, p0}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
