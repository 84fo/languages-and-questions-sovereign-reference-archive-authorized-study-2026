.class public final Lcom/sovereign/onboarding/u;
.super Ljava/lang/Object;

# interfaces
.implements Llrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/u;->a:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathInfo;

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    move-object/from16 v2, p3

    check-cast v2, Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;

    move-object/from16 v3, p4

    check-cast v3, Lu1z;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/sovereign/onboarding/u;->a:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;

    iget-object v6, v5, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->d:Lwf7;

    iget-object v7, v5, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->h:Le160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v0

    invoke-interface {v0}, Lcom/sovereign/data/course/CourseProgressSummary;->l()Lcom/sovereign/core/language/Language;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v14

    iget-object v0, v3, Lu1z;->a:Ljava/lang/Object;

    sget-object v3, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v10, v7

    check-cast v10, Lf160;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v11, 0x7f1305bd

    invoke-direct {v10, v11, v3}, Lb160;-><init>(ILjava/util/List;)V

    :goto_1
    move-object v12, v10

    goto :goto_2

    :cond_1
    new-array v3, v9, [Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lf160;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v11, 0x7f1310d0

    invoke-direct {v10, v11, v3}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_1

    :goto_2
    invoke-static {}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getEntries()Lrbd;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;

    invoke-virtual {v11}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getSherpaSovereignHookOption()Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    move-result-object v13

    invoke-virtual {v11}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getHeader()I

    move-result v15

    new-array v8, v9, [Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Lf160;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v10

    new-instance v10, Lb160;

    invoke-static {v8}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v10, v15, v8}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v11}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getSubheader()I

    move-result v8

    new-array v15, v9, [Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lf160;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v11

    new-instance v11, Lb160;

    invoke-static {v15}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v11, v8, v15}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getSherpaSovereignHookOption()Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    move-result-object v8

    sget-object v15, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;->SUPER:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    if-ne v8, v15, :cond_2

    sget-object v8, Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;->PURCHASE_COMPLETED:Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;

    if-eq v2, v8, :cond_2

    move v8, v9

    move-object v9, v13

    const/4 v13, 0x1

    goto :goto_4

    :cond_2
    move v8, v9

    move-object v9, v13

    move v13, v8

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getSherpaSovereignHookOption()Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    move-result-object v15

    if-ne v15, v1, :cond_3

    const/4 v15, 0x1

    goto :goto_5

    :cond_3
    move v15, v8

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel$SherpaSovereignHookOption;->getSherpaSovereignHookOption()Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    move-result-object v8

    move/from16 p2, v0

    sget-object v0, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;->FREE:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    if-ne v8, v0, :cond_4

    sget-object v0, Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;->PURCHASE_COMPLETED:Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;

    if-ne v2, v0, :cond_4

    move-object/from16 v0, v16

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    move-object/from16 v0, v16

    const/16 v16, 0x0

    :goto_6
    const v8, 0x7f060299

    move-object/from16 p3, v0

    move-object v0, v6

    check-cast v0, Lbg7;

    invoke-static {v8, v0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v17

    new-instance v8, Li3b0;

    move-object/from16 v0, p3

    move-object/from16 p1, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v8 .. v17}, Li3b0;-><init>(Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;Lb160;Lb160;Lb160;ZZZZLag7;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    move v9, v3

    move-object/from16 v3, p1

    move/from16 v0, p2

    goto/16 :goto_3

    :cond_5
    move/from16 p2, v0

    move v3, v9

    move-object v0, v10

    sget-object v8, Lm3b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v8, v10, :cond_8

    const/4 v10, 0x2

    if-eq v8, v10, :cond_7

    const/4 v10, 0x3

    if-ne v8, v10, :cond_6

    const v8, 0x7f13197f

    goto :goto_7

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_7
    const v8, 0x7f13014a

    goto :goto_7

    :cond_8
    const v8, 0x7f130984

    :goto_7
    new-array v10, v3, [Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v8, v10}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v8, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;->SUPER:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    if-ne v1, v8, :cond_9

    const v9, 0x7f060313

    move-object v10, v6

    check-cast v10, Lbg7;

    invoke-static {v9, v10}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v9

    :cond_9
    move-object v15, v9

    sget-object v14, Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;->CHARACTER_WITH_BUBBLE_SIDE:Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;

    sget-object v9, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;->UNKNOWN:Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookOption;

    if-eq v1, v9, :cond_b

    sget-object v10, Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;->PURCHASE_COMPLETED:Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;

    if-ne v2, v10, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v19, v3

    goto :goto_9

    :cond_b
    :goto_8
    const/16 v19, 0x1

    :goto_9
    new-instance v12, Liya0;

    const/16 v20, 0x0

    const/16 v21, 0x374

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v21}, Liya0;-><init>(Ltt80;Lcom/sovereign/data/onboarding/welcome/WelcomeSovereignLayoutStyle;Ltt80;IZLh4x;ZZI)V

    if-eq v1, v9, :cond_c

    const/16 v18, 0x1

    goto :goto_a

    :cond_c
    move/from16 v18, v3

    :goto_a
    if-ne v1, v8, :cond_d

    sget-object v9, Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;->PURCHASE_COMPLETED:Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;

    if-eq v2, v9, :cond_d

    const v9, 0x7f06030e

    goto :goto_b

    :cond_d
    const v9, 0x7f0602b8

    :goto_b
    check-cast v6, Lbg7;

    invoke-static {v9, v6}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v19

    if-ne v1, v8, :cond_e

    sget-object v9, Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;->PURCHASE_COMPLETED:Lcom/sovereign/onboarding/WelcomeFlowBridge$PurchaseFlowState;

    if-eq v2, v9, :cond_e

    const v2, 0x7f060321

    goto :goto_c

    :cond_e
    const v2, 0x7f06032c

    :goto_c
    invoke-static {v2, v6}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v20

    if-ne v1, v8, :cond_10

    if-eqz p2, :cond_f

    iget-object v1, v5, Lcom/sovereign/onboarding/WelcomeSherpaSovereignHookViewModel;->j:Lnax;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f1100bc

    invoke-direct {v4, v5, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld160;

    invoke-direct {v1, v4}, Ld160;-><init>(Ltt80;)V

    move-object/from16 v21, v1

    goto :goto_e

    :cond_f
    const-string v1, "$0"

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnuu;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f110337

    invoke-direct {v2, v3, v10, v1}, Lnuu;-><init>(IILjava/util/List;)V

    :goto_d
    move-object/from16 v21, v2

    goto :goto_e

    :cond_10
    new-array v1, v3, [Ljava/lang/Object;

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f1301c6

    invoke-direct {v2, v3, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_d

    :goto_e
    new-instance v15, Lj3b0;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v21}, Lj3b0;-><init>(Ljava/util/ArrayList;Liya0;ZLag7;Lag7;Ltt80;)V

    return-object v15
.end method
