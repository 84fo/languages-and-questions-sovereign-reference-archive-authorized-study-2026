.class public final Lcom/sovereign/music/licensed/LicensedSongCutoffPromoFragment;
.super Lcom/sovereign/music/licensed/Hilt_LicensedSongCutoffPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/music/licensed/Hilt_LicensedSongCutoffPromoFragment<",
        "Lc9g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lwf9;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La4n;->b:La4n;

    invoke-direct {p0}, Lcom/sovereign/music/licensed/Hilt_LicensedSongCutoffPromoFragment;-><init>()V

    new-instance v0, Lvtm;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxtm;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luym;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Luym;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luym;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ld4n;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Luym;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v5}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lxtm;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/music/licensed/LicensedSongCutoffPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lc9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrn;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/music/licensed/LicensedSongCutoffPromoFragment;->f:Lwf9;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Le4n;

    iget-object v0, v0, Lwf9;->a:Lqh9;

    iget-object v0, v0, Lqh9;->d:Lrh9;

    iget-object v0, v0, Lrh9;->a:Landroidx/fragment/app/p;

    new-instance v3, Le82;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, p2, v0, v3}, Le4n;-><init>(Lsn;Landroidx/fragment/app/p;Le82;)V

    iget-object p2, p1, Lc9g;->a:Landroid/widget/LinearLayout;

    new-instance v3, Ldr60;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Ldr60;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/sovereign/music/licensed/LicensedSongCutoffPromoFragment;->e:Lly00;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lc9g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/music/licensed/LicensedSongCutoffPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4n;

    iget-object v3, v0, Ld4n;->i:Ldo7;

    new-instance v4, Lvtm;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Ld4n;->k:Ldo7;

    new-instance v3, Lk9;

    const/16 v4, 0x19

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Ld4n;->l:Lilf;

    new-instance v2, Lvtm;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v3}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lc4n;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lc4n;-><init>(Ld4n;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
