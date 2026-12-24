.class public final Lcom/sovereign/plus/purchaseflow/nyp/ForeverDiscountFragment;
.super Lcom/sovereign/plus/purchaseflow/nyp/Hilt_ForeverDiscountFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/purchaseflow/nyp/Hilt_ForeverDiscountFragment<",
        "Lt6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lk52;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lx0g;->b:Lx0g;

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/nyp/Hilt_ForeverDiscountFragment;-><init>()V

    new-instance v0, Lw0g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw0g;-><init>(Lcom/sovereign/plus/purchaseflow/nyp/ForeverDiscountFragment;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leae;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Leae;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leae;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lc1g;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Leae;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v0, v5}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0xb

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/nyp/ForeverDiscountFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lt6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lw0g;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lw0g;-><init>(Lcom/sovereign/plus/purchaseflow/nyp/ForeverDiscountFragment;I)V

    const/4 v0, 0x3

    invoke-static {p0, p2, v0}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/nyp/ForeverDiscountFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc1g;

    iget-object v0, p2, Lc1g;->p:Lnif;

    new-instance v1, Lozd;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p1, p0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lt6g;->i:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lhde;

    const/16 v2, 0x12

    invoke-direct {v1, p2, v2}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Lt6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lozd;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p2, p0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p0, Lhid;

    const/16 p1, 0x18

    invoke-direct {p0, p2, p1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
