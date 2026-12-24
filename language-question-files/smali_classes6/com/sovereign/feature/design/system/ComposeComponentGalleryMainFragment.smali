.class public final Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;
.super Lcom/sovereign/feature/design/system/Hilt_ComposeComponentGalleryMainFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/feature/design/system/Hilt_ComposeComponentGalleryMainFragment;-><init>()V

    const-class v0, Lwy7;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lsy7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsy7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;I)V

    new-instance v2, Lsy7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsy7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;I)V

    new-instance v3, Lsy7;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lsy7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Lcuh;

    const v2, -0x595e7b62

    invoke-virtual {v14, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v14, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.design.system.ComposeComponentGalleryMainFragment.Content (ComposeComponentGalleryMainFragment.kt:64)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v3, v4, :cond_3

    new-instance v3, Ljx7;

    const/16 v7, 0x16

    invoke-direct {v3, v7}, Ljx7;-><init>(I)V

    invoke-virtual {v14, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v2, v3, v14, v7}, Lw9o;->l([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lo18;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lv7r;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v2

    check-cast v11, Lv7r;

    invoke-static {v14}, Lnsc;->W(Lo18;)Lx6z;

    move-result-object v9

    sget-object v2, Lljs;->s:Luv7;

    new-instance v15, Lb8t;

    const-string v3, "button"

    invoke-direct {v15, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->t:Luv7;

    new-instance v3, Lb8t;

    const-string v4, "grading button"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->u:Luv7;

    new-instance v4, Lb8t;

    const-string v7, "super button"

    invoke-direct {v4, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->v:Luv7;

    new-instance v7, Lb8t;

    const-string v10, "inverted super button"

    invoke-direct {v7, v10, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->w:Luv7;

    new-instance v10, Lb8t;

    const-string v12, "legendary button"

    invoke-direct {v10, v12, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->x:Luv7;

    new-instance v12, Lb8t;

    const-string v13, "action group"

    invoke-direct {v12, v13, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->y:Luv7;

    new-instance v13, Lb8t;

    const-string v6, "checkbox"

    invoke-direct {v13, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->z:Luv7;

    new-instance v6, Lb8t;

    const-string v5, "toggle"

    invoke-direct {v6, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->A:Luv7;

    new-instance v5, Lb8t;

    move-object/from16 v17, v3

    const-string v3, "loading indicator"

    invoke-direct {v5, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->B:Luv7;

    new-instance v3, Lb8t;

    move-object/from16 v18, v4

    const-string v4, "border"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->C:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v24, v3

    const-string v3, "radio button"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->D:Luv7;

    new-instance v3, Lb8t;

    move-object/from16 v25, v4

    const-string v4, "text input"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lry7;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v4}, Lry7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;IB)V

    const v4, -0x3c3a6c32

    invoke-static {v4, v14, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v2

    new-instance v4, Lb8t;

    move-object/from16 v26, v3

    const-string v3, "bottom sheet"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lry7;

    move-object/from16 v27, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lry7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;IB)V

    const v3, -0xed10953

    invoke-static {v3, v14, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "full sheet"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->E:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v28, v3

    const-string v3, "badge"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->F:Luv7;

    new-instance v3, Lb8t;

    move-object/from16 v29, v4

    const-string v4, "icon"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->G:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v30, v3

    const-string v3, "label"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->H:Luv7;

    new-instance v3, Lb8t;

    move-object/from16 v31, v4

    const-string v4, "waveform"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->I:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v32, v3

    const-string v3, "avatar"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->J:Luv7;

    new-instance v3, Lb8t;

    move-object/from16 v33, v4

    const-string v4, "title bar"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->K:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v34, v3

    const-string v3, "underline tab nav"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvm5;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v9, v11}, Lvm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x161f29f0

    invoke-static {v3, v14, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v2

    new-instance v3, Lb8t;

    move-object/from16 v35, v4

    const-string v4, "grading ribbon"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->L:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v36, v3

    const-string v3, "speech bubble"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->M:Luv7;

    new-instance v3, Lb8t;

    move-object/from16 v37, v4

    const-string v4, "challenge button"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lljs;->N:Luv7;

    new-instance v4, Lb8t;

    move-object/from16 v38, v3

    const-string v3, "CTA lightning"

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    filled-new-array/range {v15 .. v39}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    invoke-static {v14}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v2

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lt18;->e()V

    :cond_6
    invoke-interface {v2}, Lzal;->u()J

    move-result-wide v2

    new-instance v4, Lmu0;

    const/16 v5, 0xb

    invoke-direct {v4, v8, v5}, Lmu0;-><init>(Lv7r;I)V

    const v5, -0x3051f1a6

    invoke-static {v5, v14, v4}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v4

    new-instance v7, Lu30;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lu30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V

    const v5, 0x6b1ad16f

    invoke-static {v5, v14, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v13

    const v15, 0x30000030

    const/16 v16, 0x1bd

    move-wide v8, v2

    const/4 v2, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, Lhaz;->a(Lz5q;Lerh;Lerh;Lerh;Lerh;IJJLgdb0;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_8
    :goto_2
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lry7;

    invoke-direct {v3, v0, v1}, Lry7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryMainFragment;I)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method
