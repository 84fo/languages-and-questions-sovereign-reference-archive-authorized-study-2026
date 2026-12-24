.class public final Lcom/sovereign/ai/ema/ui/EmaFragment;
.super Lcom/sovereign/ai/ema/ui/Hilt_EmaFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/ema/ui/Hilt_EmaFragment<",
        "Lj6g;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llwc;->b:Llwc;

    invoke-direct {p0}, Lcom/sovereign/ai/ema/ui/Hilt_EmaFragment;-><init>()V

    new-instance v0, Lt9c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt9c;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkyc;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lejb;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lejb;-><init>(Lqvl;I)V

    new-instance v3, Lejb;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lmlb;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/ema/ui/EmaFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lj6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lj6g;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, p1, Lj6g;->i:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lj6g;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p1, Lj6g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "arg_is_mistake"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, p0, Lcom/sovereign/ai/ema/ui/EmaFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkyc;

    new-instance v7, Lfb;

    invoke-direct {v7, v6, p0}, Lfb;-><init>(Lkyc;Lcom/sovereign/ai/ema/ui/EmaFragment;)V

    iget-object v6, p1, Lj6g;->e:Landroid/view/View;

    const v8, 0x7f0602cd

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v6, p1, Lj6g;->f:Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f14029d

    invoke-virtual {v2, v6}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f0824b7

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkyc;

    new-instance v6, Liwc;

    invoke-direct {v6, v4, v5}, Liwc;-><init>(ILkyc;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Liwc;

    const/4 v6, 0x1

    invoke-direct {v0, v6, v5}, Liwc;-><init>(ILkyc;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, v5, Lkyc;->B:Lvp1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(Lzla0;)V

    iget-object v0, v5, Lkyc;->o:Ln2;

    new-instance v2, Ljwc;

    invoke-direct {v2, p1, v4}, Ljwc;-><init>(Lj6g;I)V

    const/4 v8, 0x0

    invoke-interface {p0, v0, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v5, Lkyc;->z:Lxp7;

    new-instance v2, Lf6c;

    const/16 v9, 0xf

    invoke-direct {v2, v7, v9}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v5, Lkyc;->y:Lxp7;

    new-instance v2, Ljwc;

    invoke-direct {v2, p1, v6}, Ljwc;-><init>(Lj6g;I)V

    invoke-interface {p0, v0, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v5, Lkyc;->w:Ln2;

    new-instance v2, Ljwc;

    const/4 v7, 0x2

    invoke-direct {v2, p1, v7}, Ljwc;-><init>(Lj6g;I)V

    invoke-interface {p0, v0, v8, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v5, Lkyc;->u:Ln2;

    new-instance v0, Lf6c;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    if-eqz v3, :cond_1

    const p1, 0x7f1306f5

    goto :goto_1

    :cond_1
    const p1, 0x7f1306f2

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f06028a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700ea

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {v1, p1, v4, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lkwc;

    invoke-direct {p2, p1, p0, v4}, Lkwc;-><init>(III)V

    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lbma0;)V

    new-instance p0, Ld39;

    const/16 p1, 0x1c

    invoke-direct {p0, v5, p1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
