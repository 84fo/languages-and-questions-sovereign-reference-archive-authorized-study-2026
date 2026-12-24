.class public final Lcom/sovereign/plus/familyplan/FamilyPlanChecklistFragment;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanChecklistFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanChecklistFragment<",
        "Ll6g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lr5e;->b:Lr5e;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanChecklistFragment;-><init>()V

    new-instance v0, Lq5e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanChecklistFragment;I)V

    new-instance v1, Lajd;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfkd;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfkd;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lw5e;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lf1d;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v6, Lfkd;

    invoke-direct {v6, v1, v0, v5}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lajd;

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanChecklistFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Ll6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbo0;

    new-instance v0, Ldb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1}, Lbo0;-><init>(Lcmb;I)V

    iget-object v0, p1, Ll6g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p1, Ll6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Ldr60;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ldr60;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanChecklistFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5e;

    iget-object v1, p1, Ll6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lo5e;

    invoke-direct {v2, v0, v3}, Lo5e;-><init>(Lw5e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Ll6g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lo5e;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lo5e;-><init>(Lw5e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lw5e;->s:Lykf;

    new-instance v2, Lp5e;

    invoke-direct {v2, p1, v3}, Lp5e;-><init>(Ll6g;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lw5e;->w:Lykf;

    new-instance v2, Lp5e;

    invoke-direct {v2, p1, v4}, Lp5e;-><init>(Ll6g;I)V

    invoke-interface {p0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lw5e;->x:Lykf;

    new-instance v2, Lp5e;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Lp5e;-><init>(Ll6g;I)V

    invoke-interface {p0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lw5e;->y:Lnif;

    new-instance v2, Lyid;

    const/16 v4, 0x13

    invoke-direct {v2, p2, v4}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Ll6g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v0, Lw5e;->u:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    invoke-static {p2, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p2, p1, Ll6g;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v0, Lw5e;->t:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    invoke-static {p2, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object p1, p1, Ll6g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p2, v0, Lw5e;->v:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt80;

    invoke-static {p1, p2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance p1, Lv5e;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lv5e;-><init>(Lw5e;I)V

    invoke-virtual {v0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lq5e;

    invoke-direct {p1, p0, v3}, Lq5e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanChecklistFragment;I)V

    invoke-static {p0, p1, p2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
