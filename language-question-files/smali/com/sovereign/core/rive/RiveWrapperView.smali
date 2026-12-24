.class public final Lcom/sovereign/core/rive/RiveWrapperView;
.super Ldcj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;,
        Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public b:Lrn8;

.field public c:Lw2c;

.field public d:Liiy;

.field public e:Lzau;

.field public f:Llcz;

.field public g:Llcz;

.field public h:Liy60;

.field public i:Lxo3;

.field public j:Ledy;

.field public k:Z

.field public final l:Lqvl;

.field public m:Ljava/util/Set;

.field public n:Z

.field public o:Ljava/lang/Float;

.field public final p:Lqvl;

.field public final q:Lfqu;

.field public final r:Lfqu;

.field public s:Lh2z;

.field public t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ldcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/core/rive/RiveWrapperView;->k:Z

    new-instance p3, Lfly;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lfly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;I)V

    invoke-static {p3}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveWrapperView;->l:Lqvl;

    sget-object p3, Lx0d;->a:Lx0d;

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveWrapperView;->m:Ljava/util/Set;

    new-instance p3, Lyur;

    invoke-direct {p3, p0, p1}, Lyur;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->p:Lqvl;

    new-instance p1, Lfly;

    invoke-direct {p1, p0, p2}, Lfly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;I)V

    new-instance p3, Lfqu;

    new-instance v1, Lcmy;

    invoke-direct {v1, p1, v0}, Lcmy;-><init>(Lfly;I)V

    invoke-direct {p3, p1, v1}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveWrapperView;->q:Lfqu;

    new-instance p1, Lfly;

    invoke-direct {p1, p0, p2}, Lfly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;I)V

    new-instance p3, Lfqu;

    new-instance v0, Lcmy;

    invoke-direct {v0, p1, p2}, Lcmy;-><init>(Lfly;I)V

    invoke-direct {p3, p1, v0}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveWrapperView;->r:Lfqu;

    return-void
.end method

.method public static A(Lcom/sovereign/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    move-object/from16 v0, p2

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    and-int/lit8 v2, v1, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p4

    :goto_2
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    move/from16 v12, p5

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    move v13, v4

    goto :goto_4

    :cond_4
    move v13, v3

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    sget-object v2, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p6

    :goto_5
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    sget-object v2, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p7

    :goto_6
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_7

    move/from16 v17, v3

    goto :goto_7

    :cond_7
    move/from16 v17, p8

    :goto_7
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_8

    new-instance v2, Leiy;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Leiy;-><init>(I)V

    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move-object/from16 v18, p9

    :goto_8
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_9

    new-instance v2, Leiy;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, Leiy;-><init>(I)V

    move-object/from16 v19, v2

    goto :goto_9

    :cond_9
    move-object/from16 v19, p10

    :goto_9
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_a

    new-instance v1, Leiy;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Leiy;-><init>(I)V

    move-object/from16 v20, v1

    goto :goto_a

    :cond_a
    move-object/from16 v20, p11

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    move v7, v3

    goto :goto_b

    :cond_b
    move v7, v4

    :goto_b
    new-instance v1, Lat;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lat;-><init>(ILjava/lang/Integer;)V

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v22, v1

    invoke-virtual/range {v5 .. v22}, Lcom/sovereign/core/rive/RiveWrapperView;->y(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqqh;)V

    return-void
.end method

.method public static B(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhly;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lhly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static C(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrph;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lrph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x6

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/sovereign/core/rive/RiveWrapperView;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->setDisplayMode(Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;)V

    return-void
.end method

.method public static e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    new-instance p3, Leiy;

    const/16 p4, 0xf

    invoke-direct {p3, p4}, Leiy;-><init>(I)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lhly;

    invoke-direct {p4, p0, p1, p2, v1}, Lhly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p3, p4, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static f(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Leiy;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Leiy;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhly;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lhly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static g(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Leiy;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Leiy;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhly;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lhly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-static {p0, p2, v0, v1, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private final getImageView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->r:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public static synthetic getIo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMain$annotations()V
    .locals 0

    return-void
.end method

.method private final getNoBreadcrumbTracker()Ledy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->l:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledy;

    return-object p0
.end method

.method public static final j(Lcom/sovereign/core/rive/RiveWrapperView;ZZLkotlin/jvm/functions/Function0;Lerh;)Lyn7;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveWrapperView;->t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    sget-object v2, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->STATIC:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-eq p2, v2, :cond_1

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getPerformanceModeManager()Lzau;

    move-result-object p2

    check-cast p2, Labu;

    invoke-virtual {p2}, Labu;->b()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getSystemAnimationSettingProvider()Liy60;

    move-result-object p2

    invoke-virtual {p2}, Liy60;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getDefaultDispatcher()Lrn8;

    move-result-object p1

    new-instance p2, Ltfx;

    const/4 v2, 0x7

    invoke-direct {p2, p0, v1, v2}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, p2}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getMain()Llcz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object p1

    new-instance p2, Lcom/sovereign/core/rive/y;

    invoke-direct {p2, p0, p4, p3}, Lcom/sovereign/core/rive/y;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Lerh;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p1

    new-instance p2, Lsfx;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lsfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lyn7;->i(Lqb8;)Lip7;

    move-result-object p0

    new-instance p1, Lbo7;

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {p1, v0, p0, p2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    sget-object p2, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->STATIC:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getSovereignLog()Lw2c;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string p4, "DisplayMode is static but static fallback is not allowed"

    invoke-virtual {p1, p2, p4, v1}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->STATIC:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    invoke-direct {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->setDisplayMode(Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;)V

    new-instance p1, Lag3;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lag3;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p2, Lko7;

    invoke-direct {p2, p1, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getMain()Llcz;

    move-result-object p0

    invoke-virtual {p2, p0}, Lyn7;->q(Llcz;)Lep7;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    new-instance p2, Leiy;

    const/16 p1, 0xe

    invoke-direct {p2, p1}, Leiy;-><init>(I)V

    :cond_1
    move-object v6, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRxQueue()Lh2z;

    move-result-object p1

    new-instance v2, Ljly;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ljly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;ZZLkotlin/jvm/functions/Function0;Lerh;)V

    new-instance p0, Lko7;

    invoke-direct {p0, v2, v1}, Lko7;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Li2z;

    invoke-virtual {p1, p0}, Li2z;->a(Lyn7;)Lyn7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    return-void
.end method

.method public static l(Lcom/sovereign/core/rive/RiveWrapperView;I)V
    .locals 5

    sget-object v0, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    sget-object v1, Lapp/rive/runtime/kotlin/core/Direction;->AUTO:Lapp/rive/runtime/kotlin/core/Direction;

    and-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld46;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, p1, v4}, Ld46;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static m(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;ZI)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    :cond_0
    move-object v2, p2

    sget-object v3, Lapp/rive/runtime/kotlin/core/Direction;->AUTO:Lapp/rive/runtime/kotlin/core/Direction;

    and-int/lit8 p2, p4, 0x10

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, p3

    :goto_0
    and-int/lit8 p2, p4, 0x20

    if-eqz p2, :cond_2

    :goto_1
    move p2, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llt3;

    const/16 v5, 0x12

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Llt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 p1, 0x6

    const/4 p3, 0x0

    invoke-static {p0, p2, p3, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static final o(Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->setDisplayMode(Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;)V

    iput-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->o:Ljava/lang/Float;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->r:Lfqu;

    iget-object v1, v1, Lfqu;->c:Ljava/lang/Object;

    check-cast v1, Lqvl;

    invoke-interface {v1}, Lqvl;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->q:Lfqu;

    iget-object v0, v0, Lfqu;->c:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->reset()V

    :cond_1
    return-void
.end method

.method public static q(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lely;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lely;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 p0, 0x6

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static r(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lely;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lely;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 p0, 0x6

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method private final setDisplayMode(Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getSovereignLog()Lw2c;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "RiveWrapperView should not switch between animated and static"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    return-void
.end method

.method public static u(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float p2, p2

    const-string p3, "cta_zap_statemachine"

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method

.method public static v(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;FLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldly;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ldly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;FI)V

    const/4 p0, 0x6

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static w(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    move/from16 v0, p6

    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, p3

    :goto_0
    and-int/lit8 v2, v0, 0x20

    const/4 v4, 0x1

    move v5, v2

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    move v9, v2

    :goto_1
    move-object v8, v7

    goto :goto_2

    :cond_1
    move v9, v4

    goto :goto_1

    :goto_2
    sget-object v7, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_2

    sget-object v5, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v6, v5

    goto :goto_3

    :cond_2
    move-object v6, p4

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    new-instance v0, Leiy;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Leiy;-><init>(I)V

    goto :goto_4

    :cond_3
    move-object/from16 v0, p5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lt8o;

    const/4 v10, 0x5

    invoke-direct {v5, v10, v3}, Lt8o;-><init>(ILtt80;)V

    iput-boolean v4, p0, Lcom/sovereign/core/rive/RiveWrapperView;->k:Z

    move-object v4, v0

    new-instance v0, Lgwg;

    move-object v3, v6

    const/4 v6, 0x6

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lgwg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v0

    new-instance v0, Ldma;

    const/4 v5, 0x1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object v2, p0

    move-object v1, p1

    move-object v6, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Ldma;-><init>(Lcom/sovereign/core/rive/RiveSource$ByteArray;Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lapp/rive/runtime/kotlin/core/Loop;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x2

    invoke-static {p0, v9, v10, v0, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public static final x(Lcom/sovereign/core/rive/RiveWrapperView;ZLcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;Lqqh;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/sovereign/core/rive/w;->a(Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;)V

    invoke-interface {p4, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 23

    move-object/from16 v0, p2

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    and-int/lit8 v2, v1, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p4

    :goto_2
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    move/from16 v12, p5

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    move v13, v4

    goto :goto_4

    :cond_4
    move v13, v3

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    sget-object v2, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p6

    :goto_5
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    sget-object v2, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p7

    :goto_6
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_7

    move-object/from16 v16, v5

    goto :goto_7

    :cond_7
    move-object/from16 v16, p8

    :goto_7
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_8

    new-instance v2, Leiy;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, Leiy;-><init>(I)V

    move-object/from16 v18, v2

    goto :goto_8

    :cond_8
    move-object/from16 v18, p9

    :goto_8
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_9

    new-instance v2, Leiy;

    const/16 v5, 0xb

    invoke-direct {v2, v5}, Leiy;-><init>(I)V

    move-object/from16 v19, v2

    goto :goto_9

    :cond_9
    move-object/from16 v19, p10

    :goto_9
    new-instance v2, Leiy;

    const/16 v5, 0xc

    invoke-direct {v2, v5}, Leiy;-><init>(I)V

    const v5, 0x8000

    and-int/2addr v1, v5

    if-eqz v1, :cond_a

    move/from16 v21, v4

    goto :goto_a

    :cond_a
    move/from16 v21, p11

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    move v7, v3

    goto :goto_b

    :cond_b
    move v7, v4

    :goto_b
    new-instance v1, Lt8o;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0}, Lt8o;-><init>(ILtt80;)V

    const/4 v10, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v5 .. v22}, Lcom/sovereign/core/rive/RiveWrapperView;->y(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqqh;)V

    return-void
.end method


# virtual methods
.method public final D(ZLcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/sovereign/core/rive/w;->a(Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;)V

    invoke-interface {p6, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final E()V
    .locals 4

    new-instance v0, Lrlu;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrlu;-><init>(I)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final F(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getBuildConfigProvider()Lxo3;

    move-result-object v0

    iget-boolean v0, v0, Lxo3;->a:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->getActiveArtboard()Lapp/rive/runtime/kotlin/core/Artboard;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lapp/rive/runtime/kotlin/core/Artboard;->input(Ljava/lang/String;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/SMIInput;
    :try_end_0
    .catch Lapp/rive/runtime/kotlin/core/errors/StateMachineInputException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getSovereignLog()Lw2c;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->DESIGN_ACCELERATOR_DESIGN_LAB:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "\' at nested artboard path \'"

    const-string v2, "\'"

    const-string v3, "RiveWrapperView asked to use non-existent input \'"

    invoke-static {v3, p2, v1, p3, v2}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final G(ZLqqh;)V
    .locals 2

    new-instance v0, Ljqe;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p2}, Ljqe;-><init>(ILqqh;)V

    const/4 p2, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final H(Ljava/lang/String;Lerh;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoq;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p0, p2, v1}, Lcoq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmly;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmly;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;I)V

    const/4 p1, 0x7

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v0, Lg5q;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lg5q;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lik3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1}, Lik3;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final getAnimationEventTracker$rive()Ledy;
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getInjectedAnimationEventTracker$rive()Ledy;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getNoBreadcrumbTracker()Ledy;

    move-result-object p0

    return-object p0
.end method

.method public final getBuildConfigProvider()Lxo3;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->i:Lxo3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "buildConfigProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDefaultDispatcher()Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->b:Lrn8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDisplayMode()Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    return-object p0
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->c:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInitializer()Liiy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->d:Liiy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "initializer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInjectedAnimationEventTracker$rive()Ledy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->j:Ledy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "injectedAnimationEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInterceptTouchEvents()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->u:Z

    return p0
.end method

.method public final getIo()Llcz;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->g:Llcz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "io"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMain()Llcz;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->f:Llcz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "main"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPerformanceModeManager()Lzau;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->e:Lzau;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->p:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/runtime/kotlin/RiveAnimationView;

    return-object p0
.end method

.method public final getRxQueue()Lh2z;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->s:Lh2z;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rxQueue"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSystemAnimationSettingProvider()Liy60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->h:Liy60;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "systemAnimationSettingProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lnly;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->unregisterListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getAnimationEventTracker$rive()Ledy;

    move-result-object p0

    invoke-virtual {p1}, Lnly;->a()Lddy;

    move-result-object p1

    check-cast p0, Ljdy;

    invoke-virtual {p0, p1}, Ljdy;->e(Lddy;)V

    return-void
.end method

.method public final n(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V
    .locals 3

    new-instance v0, Lgly;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgly;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;I)V

    const/4 p1, 0x7

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->u:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->t:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    sget-object p2, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->ANIMATED:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object p1

    new-instance p2, Lmsh;

    const/16 v0, 0x15

    invoke-direct {p2, v0, p1, p0}, Lmsh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lely;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lely;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v1, p4, p1, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final s(FZ)V
    .locals 2

    new-instance v0, Lkly;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkly;-><init>(Ljava/lang/Object;FI)V

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final setBuildConfigProvider(Lxo3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->i:Lxo3;

    return-void
.end method

.method public final setDefaultDispatcher(Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->b:Lrn8;

    return-void
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->c:Lw2c;

    return-void
.end method

.method public final setImageAssetLoaderParamsSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/rive/ImageAssetLoaderParams;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->m:Ljava/util/Set;

    return-void
.end method

.method public final setInitializer(Liiy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->d:Liiy;

    return-void
.end method

.method public final setInjectedAnimationEventTracker$rive(Ledy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->j:Ledy;

    return-void
.end method

.method public final setInput(Lcom/sovereign/core/rive/RiveInput;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lllw;->w(Lcom/sovereign/core/rive/RiveInput;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    check-cast p1, Lcom/sovereign/core/rive/RiveInput$ViewModelBinding;

    invoke-interface {p1}, Lcom/sovereign/core/rive/RiveInput;->x()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lily;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->H(Ljava/lang/String;Lerh;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    check-cast p1, Lcom/sovereign/core/rive/RiveInput$Bool;

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Bool;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Bool;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Bool;->a()Z

    move-result p1

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    check-cast p1, Lcom/sovereign/core/rive/RiveInput$Number;

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->b()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->v(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;FLjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Number;->b()J

    move-result-wide v3

    long-to-float p1, v3

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_4
    check-cast p1, Lcom/sovereign/core/rive/RiveInput$Trigger;

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Trigger;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/rive/RiveInput$Trigger;->Y()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p0, v0, p1, v1, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    return-void
.end method

.method public final setInterceptTouchEvents(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->u:Z

    return-void
.end method

.method public final setIo(Llcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->g:Llcz;

    return-void
.end method

.method public final setMain(Llcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->f:Llcz;

    return-void
.end method

.method public final setPerformanceModeManager(Lzau;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->e:Lzau;

    return-void
.end method

.method public final setRxQueue(Lh2z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->s:Lh2z;

    return-void
.end method

.method public final setSystemAnimationSettingProvider(Liy60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveWrapperView;->h:Liy60;

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldly;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Ldly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;FI)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v1, p4, p1, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    return-void
.end method

.method public final y(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqqh;)V
    .locals 15

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/sovereign/core/rive/RiveWrapperView;->k:Z

    const/4 v0, 0x1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    new-instance v2, Llly;

    move-object v3, p0

    move/from16 v4, p2

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v8, p13

    move-object/from16 v7, p14

    move-object/from16 v9, p17

    invoke-direct/range {v2 .. v9}, Llly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;ZLcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;)V

    new-instance v3, Ljjb;

    move-object v5, p0

    move/from16 v4, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v13, p15

    invoke-direct/range {v3 .. v14}, Ljjb;-><init>(ILcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lapp/rive/runtime/kotlin/core/Loop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRxQueue()Lh2z;

    move-result-object v4

    new-instance v5, Ljly;

    move-object/from16 p2, p0

    move/from16 p4, p16

    move/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p1, v5

    invoke-direct/range {p1 .. p6}, Ljly;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;ZZLkotlin/jvm/functions/Function0;Lerh;)V

    move-object/from16 p0, p1

    new-instance v1, Lko7;

    invoke-direct {v1, p0, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Li2z;

    invoke-virtual {v4, v1}, Li2z;->a(Lyn7;)Lyn7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    return-void
.end method
