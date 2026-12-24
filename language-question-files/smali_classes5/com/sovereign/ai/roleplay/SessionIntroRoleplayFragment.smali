.class public final Lcom/sovereign/ai/roleplay/SessionIntroRoleplayFragment;
.super Lcom/sovereign/ai/roleplay/Hilt_SessionIntroRoleplayFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/Hilt_SessionIntroRoleplayFragment<",
        "Lqeg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lqed;

.field public f:Lmh40;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkf10;->b:Lkf10;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/Hilt_SessionIntroRoleplayFragment;-><init>()V

    new-instance v0, Lux00;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lux00;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lj610;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lj610;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lof10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lj610;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v0, v5}, Lj610;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v5, 0x1d

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/SessionIntroRoleplayFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lqeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/ai/roleplay/SessionIntroRoleplayFragment;->f:Lmh40;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/androidx/view/SystemBarTheme;->STICKY_DARK_BACKGROUND_LIGHT_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {p2, v1}, Lmh40;->c(Landroid/view/Window;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    iget-object p2, p1, Lqeg;->e:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const v1, 0x7f06032b

    invoke-virtual {p2, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->setColor(I)V

    new-instance v1, Ljf10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljf10;-><init>(Lcom/sovereign/ai/roleplay/SessionIntroRoleplayFragment;I)V

    invoke-virtual {p2, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v1, p2, Ldha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f082608

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p2, Ldha0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0824c5

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p1, Lqeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ljf10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljf10;-><init>(Lcom/sovereign/ai/roleplay/SessionIntroRoleplayFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lqeg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/SessionIntroRoleplayFragment;->e:Lqed;

    if-eqz p0, :cond_0

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110346

    const v2, 0x7f060504

    invoke-virtual {p0, v1, v2, p2, v0}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object p0

    invoke-static {p1, p0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void

    :cond_0
    const-string p0, "htmlStringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "statusBarHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
