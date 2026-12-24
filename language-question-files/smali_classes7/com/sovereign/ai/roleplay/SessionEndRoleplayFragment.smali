.class public final Lcom/sovereign/ai/roleplay/SessionEndRoleplayFragment;
.super Lcom/sovereign/ai/roleplay/Hilt_SessionEndRoleplayFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/Hilt_SessionEndRoleplayFragment<",
        "Lpeg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La310;->b:La310;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/Hilt_SessionEndRoleplayFragment;-><init>()V

    new-instance v0, Lbs00;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lbs00;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lg310;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lx700;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lx700;-><init>(Lqvl;I)V

    new-instance v3, Lx700;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lyb00;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/SessionEndRoleplayFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lpeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/ai/roleplay/SessionEndRoleplayFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg310;

    iget-object p2, p2, Lg310;->e:Lxp7;

    new-instance v0, Lkx00;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lpeg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lmfu;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
