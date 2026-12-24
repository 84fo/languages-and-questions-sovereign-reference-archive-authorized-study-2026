.class public final Lcom/sovereign/plus/promotions/RotatingPromoSuperBodyFragment;
.super Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperBodyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperBodyFragment<",
        "Lueg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lnxy;->b:Lnxy;

    invoke-direct {p0}, Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperBodyFragment;-><init>()V

    new-instance v0, Lwmy;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwmy;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lqxy;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/16 v5, 0x13

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/promotions/RotatingPromoSuperBodyFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lueg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/promotions/RotatingPromoSuperBodyFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqxy;

    iget-object p2, p2, Lqxy;->g:Lxp7;

    new-instance v0, Ldqy;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
