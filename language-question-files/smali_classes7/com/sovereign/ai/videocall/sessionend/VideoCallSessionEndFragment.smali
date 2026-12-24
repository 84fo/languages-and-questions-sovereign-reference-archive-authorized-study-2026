.class public final Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndFragment;
.super Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallSessionEndFragment<",
        "Lxmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lmd10;

.field public g:Lz9a0;

.field public h:Lmh40;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Le6a0;->b:Le6a0;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallSessionEndFragment;-><init>()V

    new-instance v0, Ld6a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld6a0;-><init>(Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndFragment;I)V

    new-instance v2, Lj4a0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Llw90;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lz6a0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lja80;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lja80;-><init>(Lqvl;I)V

    new-instance v5, Llw90;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v0, v6}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lj4a0;

    invoke-direct {v2, v1, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxmg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxmg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v3, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndFragment;->h:Lmh40;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/core/androidx/view/SystemBarTheme;->LIGHT_BACKGROUND_DARK_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {v3, v4}, Lmh40;->c(Landroid/view/Window;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    iget-object v3, v1, Lxmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0602cd

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0602a4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f06032f

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1eeb

    move v4, v5

    move v5, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v7, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v8, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move/from16 v15, v16

    invoke-static/range {v2 .. v14}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f1302a1

    invoke-virtual {v0, v3}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz6a0;

    iget-object v3, v3, Lz6a0;->o:Lohf;

    new-instance v4, Lfa80;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0, v1}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lns70;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v5, v4}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v0, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v3, Lbs40;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v0}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v0, "statusBarHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method

.method public final w(Lcom/sovereign/feature/video/call/session/VideoCallSoundEffectsPlayer$Sound;)V
    .locals 4

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lr080;

    const/16 v2, 0x1b

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lr080;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
