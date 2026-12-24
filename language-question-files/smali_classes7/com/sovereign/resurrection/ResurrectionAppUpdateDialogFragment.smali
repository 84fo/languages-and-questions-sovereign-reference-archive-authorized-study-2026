.class public final Lcom/sovereign/resurrection/ResurrectionAppUpdateDialogFragment;
.super Lcom/sovereign/resurrection/Hilt_ResurrectionAppUpdateDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/resurrection/Hilt_ResurrectionAppUpdateDialogFragment<",
        "Lleg;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Lkbu;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lswx;->b:Lswx;

    invoke-direct {p0}, Lcom/sovereign/resurrection/Hilt_ResurrectionAppUpdateDialogFragment;-><init>()V

    new-instance v0, Lhhx;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhhx;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lexx;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/resurrection/ResurrectionAppUpdateDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lleg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lleg;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance p2, Lh0v;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lh0v;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, 0x751d7a05

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method
