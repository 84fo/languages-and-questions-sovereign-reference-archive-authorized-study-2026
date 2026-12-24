.class public final Lcom/sovereign/sovereignradio/SovereignRadioHostView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lw2c;

.field public final b:Lrmu;

.field public final c:Lgja0;

.field public final d:Lfqu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d04be

    invoke-virtual {p2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a0e7a

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    new-instance p2, Lgja0;

    invoke-direct {p2, p0, p3, v1}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->c:Lgja0;

    sget p2, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance p2, Ld39;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->d:Lfqu;

    move-object p2, p1

    :goto_0
    instance-of p3, p2, Lt5j;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    instance-of p3, p2, Landroid/content/ContextWrapper;

    if-nez p3, :cond_6

    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    check-cast p2, Lt5j;

    invoke-interface {p2}, Lt5j;->i()Lw2c;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->a:Lw2c;

    :cond_2
    :goto_2
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    :goto_3
    if-eqz v0, :cond_4

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->b:Lrmu;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method private final getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->d:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/rive/RiveInput;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, Lcom/sovereign/core/rive/RiveInput$Number;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rive/RiveInput$Bool;

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/sovereign/core/rive/RiveInput$Trigger;

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/sovereign/core/rive/RiveInput$ViewModelBinding;

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, -0x2

    :goto_0
    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_4

    return-void

    :cond_4
    new-instance v1, Lv1s;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/sovereign/core/rive/RiveInput$Trigger;

    iget-object v2, v2, Lcom/sovereign/core/rive/RiveInput$Trigger;->a:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lcom/sovereign/core/rive/RiveInput$Trigger;

    iget-object v3, v3, Lcom/sovereign/core/rive/RiveInput$Trigger;->b:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-static {v1, v2, v3, v0, v4}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/sovereign/core/rive/RiveInput$Bool;

    iget-object v3, v3, Lcom/sovereign/core/rive/RiveInput$Bool;->a:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/sovereign/core/rive/RiveInput$Bool;

    iget-object v4, v4, Lcom/sovereign/core/rive/RiveInput$Bool;->b:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/sovereign/core/rive/RiveInput$Bool;

    iget-boolean v5, v5, Lcom/sovereign/core/rive/RiveInput$Bool;->c:Z

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/sovereign/core/rive/RiveInput$Number;

    iget-object v3, v3, Lcom/sovereign/core/rive/RiveInput$Number;->a:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/sovereign/core/rive/RiveInput$Number;

    iget-object v4, v4, Lcom/sovereign/core/rive/RiveInput$Number;->b:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/sovereign/core/rive/RiveInput$Number;

    iget-wide v5, v5, Lcom/sovereign/core/rive/RiveInput$Number;->c:J

    long-to-float v5, v5

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V
    :try_end_0
    .catch Lapp/rive/runtime/kotlin/core/errors/StateMachineInputException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->a:Lw2c;

    if-eqz p0, :cond_8

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-interface {p1}, Lcom/sovereign/core/rive/RiveInput;->x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/sovereign/core/rive/RiveInput;->Y()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SovereignRadioHost asked to change to non-existent Rive state: "

    const-string v4, " "

    invoke-static {v3, v2, v4, p1}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lxy4;Ljac;)V
    .locals 13

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    iget-object v3, p1, Lxy4;->b:Ljava/lang/String;

    iget-object v4, p1, Lxy4;->c:Ljava/lang/String;

    sget-object v7, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_HEIGHT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->b:Lrmu;

    if-eqz v1, :cond_0

    const/high16 v2, 0x42800000    # 64.0f

    invoke-virtual {v1, v2}, Lrmu;->a(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x0

    const v12, 0xe994

    const v1, 0x7f1200e9

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v9, p2

    invoke-static/range {v0 .. v12}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    iget-object p2, p1, Lxy4;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    sget-object v0, Lj6c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    const-string p0, "Invalid character name"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/high16 p2, 0x41100000    # 9.0f

    goto :goto_0

    :pswitch_1
    const/high16 p2, 0x41000000    # 8.0f

    goto :goto_0

    :pswitch_2
    const/high16 p2, 0x40e00000    # 7.0f

    goto :goto_0

    :pswitch_3
    const/high16 p2, 0x40c00000    # 6.0f

    goto :goto_0

    :pswitch_4
    const/high16 p2, 0x40a00000    # 5.0f

    goto :goto_0

    :pswitch_5
    const/high16 p2, 0x40800000    # 4.0f

    goto :goto_0

    :pswitch_6
    const/high16 p2, 0x40400000    # 3.0f

    goto :goto_0

    :pswitch_7
    const/high16 p2, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_8
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_9
    const/4 p2, 0x0

    :goto_0
    const-string v0, "Character_Num"

    const/4 v1, 0x1

    invoke-virtual {p0, v4, v0, p2, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p2

    xor-int/2addr p2, v1

    const-string v0, "Light_Dark_Bool"

    invoke-virtual {p0, v4, v0, p2, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p1, Lxy4;->d:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string p2, "Avatar_Num"

    invoke-virtual {p0, v4, p2, p1, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lajy;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->n(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    return-void
.end method

.method public final d(Lajy;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/SovereignRadioHostView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgly;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lgly;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;I)V

    const/4 p1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method
