.class public final Lcom/sovereign/onboarding/LogoutBottomSheet;
.super Lcom/sovereign/onboarding/Hilt_LogoutBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_LogoutBottomSheet<",
        "Llk3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lexn;->b:Lexn;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_LogoutBottomSheet;-><init>()V

    new-instance v0, Luym;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Luym;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luym;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ljxn;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lzjm;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Lzjm;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Lxtm;

    invoke-direct {v5, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/LogoutBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Llk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/onboarding/LogoutBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljxn;

    iget-object v0, p2, Ljxn;->e:Ldo7;

    new-instance v1, Lcxn;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcxn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Llk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ldxn;

    invoke-direct {v0, p2, v2}, Ldxn;-><init>(Ljxn;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Llk3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ldxn;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Ldxn;-><init>(Ljxn;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Ljxn;->b:Lwed;

    sget-object p1, La580;->C0:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
