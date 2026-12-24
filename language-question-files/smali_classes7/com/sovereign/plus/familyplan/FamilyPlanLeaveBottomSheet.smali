.class public final Lcom/sovereign/plus/familyplan/FamilyPlanLeaveBottomSheet;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanLeaveBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanLeaveBottomSheet<",
        "Loj3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lb8e;->b:Lb8e;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanLeaveBottomSheet;-><init>()V

    new-instance v0, Lfkd;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfkd;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lg8e;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lf1d;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lf1d;-><init>(Lqvl;I)V

    new-instance v3, Lf1d;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lajd;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanLeaveBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Loj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/familyplan/FamilyPlanLeaveBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8e;

    iget-object v1, p1, Loj3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lyid;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8e;

    iget-object p2, p2, Lg8e;->k:Lxp7;

    new-instance v1, La8e;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La8e;-><init>(Loj3;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lg8e;->i:Ldo7;

    new-instance v0, La8e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La8e;-><init>(Loj3;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
