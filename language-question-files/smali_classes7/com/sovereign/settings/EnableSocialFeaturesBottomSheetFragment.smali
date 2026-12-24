.class public final Lcom/sovereign/settings/EnableSocialFeaturesBottomSheetFragment;
.super Lcom/sovereign/settings/Hilt_EnableSocialFeaturesBottomSheetFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/settings/Hilt_EnableSocialFeaturesBottomSheetFragment<",
        "Ljj3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lrmu;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Le1d;->b:Le1d;

    invoke-direct {p0}, Lcom/sovereign/settings/Hilt_EnableSocialFeaturesBottomSheetFragment;-><init>()V

    new-instance v0, Lt9c;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt9c;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lj1d;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lf1d;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lf1d;-><init>(Lqvl;I)V

    new-instance v3, Lf1d;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lmlb;

    const/16 v5, 0x17

    invoke-direct {v4, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/EnableSocialFeaturesBottomSheetFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ljj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ljj3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/settings/EnableSocialFeaturesBottomSheetFragment;->k:Lrmu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, v2, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p2, Leo8;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v0}, Leo8;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p2}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p2, p1, Ljj3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ld1d;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld1d;-><init>(Lcom/sovereign/settings/EnableSocialFeaturesBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ljj3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ld1d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ld1d;-><init>(Lcom/sovereign/settings/EnableSocialFeaturesBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
