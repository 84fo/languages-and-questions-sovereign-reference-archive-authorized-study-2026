.class public final Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanEditMemberBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanEditMemberBottomSheet<",
        "Llj3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lbo2;

.field public final l:Lqvl;

.field public final m:Lqvl;

.field public final n:Lqvl;

.field public final o:Lqvl;

.field public final p:Lqvl;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lj6e;->b:Lj6e;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanEditMemberBottomSheet;-><init>()V

    new-instance v0, Lg6e;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->l:Lqvl;

    new-instance v0, Lg6e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->m:Lqvl;

    new-instance v0, Lg6e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->n:Lqvl;

    new-instance v0, Lg6e;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lg6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->o:Lqvl;

    new-instance v0, Lg6e;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lg6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->p:Lqvl;

    new-instance v0, Li6e;

    invoke-direct {v0, p0, v1}, Li6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    new-instance v1, Lajd;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfkd;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfkd;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lq6e;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Lfkd;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v0, v6}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lajd;

    invoke-direct {v1, v4, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6e;

    invoke-virtual {p0}, Lq6e;->F0()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6e;

    iget-object v3, v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->k:Lbo2;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->m:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/data/model/UserId;

    iget-wide v5, v5, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v7, v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->n:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;->o:Lqvl;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v9, v4

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    iget-object v8, v1, Llj3;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v20, 0x0

    const v21, 0x1fff0

    move-object v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v3, v1, Llj3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lozd;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, v0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v3, v2, Lq6e;->r:Ldkf;

    new-instance v4, Lh6e;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Lh6e;-><init>(Llj3;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-interface {v0, v3, v9, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lq6e;->s:Ldkf;

    new-instance v4, Lh6e;

    invoke-direct {v4, v1, v5}, Lh6e;-><init>(Llj3;I)V

    invoke-interface {v0, v3, v9, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lq6e;->q:Ln2;

    new-instance v4, Lh6e;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lh6e;-><init>(Llj3;I)V

    invoke-interface {v0, v3, v9, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lq6e;->m:Ln2;

    new-instance v4, Lh6e;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lh6e;-><init>(Llj3;I)V

    invoke-interface {v0, v3, v9, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Llj3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Li6e;

    invoke-direct {v3, v0, v5}, Li6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-static {v1, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v1, v2, Lq6e;->o:Ln2;

    new-instance v3, Li6e;

    invoke-direct {v3, v0, v6}, Li6e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;I)V

    invoke-interface {v0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ll6e;

    invoke-direct {v0, v2, v5}, Ll6e;-><init>(Lq6e;I)V

    invoke-virtual {v2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v9, v4

    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method
