.class public final Lcom/sovereign/feature/signuplogin/ChinaPrivacyBottomSheet;
.super Lcom/sovereign/feature/signuplogin/Hilt_ChinaPrivacyBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/signuplogin/Hilt_ChinaPrivacyBottomSheet<",
        "Lri3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lz27;->b:Lz27;

    invoke-direct {p0}, Lcom/sovereign/feature/signuplogin/Hilt_ChinaPrivacyBottomSheet;-><init>()V

    new-instance v0, Lmq6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lmq6;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lb37;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lck6;

    invoke-direct {v3, v0, v1}, Lck6;-><init>(Lqvl;I)V

    new-instance v1, Lck6;

    invoke-direct {v1, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/16 v5, 0xd

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/signuplogin/ChinaPrivacyBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lri3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lri3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ly1;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/feature/signuplogin/ChinaPrivacyBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb37;

    iget-object v0, p2, Lb37;->e:Lilf;

    new-instance v1, Lzg6;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lzg6;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lb37;->c:Lwed;

    sget-object p1, La580;->Pf:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
