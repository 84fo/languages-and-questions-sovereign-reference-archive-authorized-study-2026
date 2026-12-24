.class public final Lapp/rive/RiveCanvasSession;
.super Ljava/lang/Object;

# interfaces
.implements Lapp/rive/core/CheckableAutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/RiveCanvasSession$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/RiveCanvasSession$Companion;

.field private static final TAG:Ljava/lang/String; = "Rive/CanvasSession"


# instance fields
.field private final _frameAvailable:Lo7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo7r;"
        }
    .end annotation
.end field

.field private final artboard:Lapp/rive/Artboard;

.field private final boundViewModelInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/rive/ViewModelInstance;",
            ">;"
        }
    .end annotation
.end field

.field private final clearColor:I

.field private final clearPaint:Landroid/graphics/Paint;

.field private final closeSignal:Llo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo7;"
        }
    .end annotation
.end field

.field private final closer:Lapp/rive/core/CloseOnce;

.field private final fit:Lapp/rive/Fit;

.field private final frameAvailable:Lou20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou20;"
        }
    .end annotation
.end field

.field private final globalViewModelInstancesSnapshot:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;"
        }
    .end annotation
.end field

.field private isPlaying:Z

.field private latestBitmap:Landroid/graphics/Bitmap;

.field private final pointerDownFn:Lorh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorh;"
        }
    .end annotation
.end field

.field private final pointerExitFn:Lorh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorh;"
        }
    .end annotation
.end field

.field private final pointerMoveFn:Lorh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorh;"
        }
    .end annotation
.end field

.field private final pointerUpFn:Lorh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorh;"
        }
    .end annotation
.end field

.field private renderBuffer:Lapp/rive/HardwareRenderBuffer;

.field private final renderBufferState:Lw7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw7r;"
        }
    .end annotation
.end field

.field private final renderRegion:Landroid/graphics/Rect;

.field private final riveWorker:Lapp/rive/core/CommandQueue;

.field private semanticsEnabled:Z

.field private final semanticsModeController:Lapp/rive/semantics/RiveSemanticsModeController;

.field private final stateMachine:Lapp/rive/StateMachine;

.field private final viewModelInstance:Lapp/rive/ViewModelInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/RiveCanvasSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/RiveCanvasSession$Companion;-><init>(Luya;)V

    sput-object v0, Lapp/rive/RiveCanvasSession;->Companion:Lapp/rive/RiveCanvasSession$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/RiveCanvasSession;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lm0d;->a:Lm0d;

    sget-object v10, Lxv80;->a:Lxv80;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lapp/rive/RiveCanvasSession;-><init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;Lxv80;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;ILuya;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lapp/rive/core/RenderingDefaults;->INSTANCE:Lapp/rive/core/RenderingDefaults;

    invoke-virtual {v1}, Lapp/rive/core/RenderingDefaults;->defaultFit()Lapp/rive/Fit;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    sget-object v0, Lapp/rive/RiveSemanticsMode;->Off:Lapp/rive/RiveSemanticsMode;

    move-object v10, v0

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_4

    :cond_3
    move-object/from16 v10, p8

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v10}, Lapp/rive/RiveCanvasSession;-><init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/Artboard;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/ViewModelInstance;",
            "Lapp/rive/Fit;",
            "I",
            "Lapp/rive/RiveSemanticsMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lxv80;->a:Lxv80;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lapp/rive/RiveCanvasSession;-><init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;Lxv80;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;ILuya;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lapp/rive/core/RenderingDefaults;->INSTANCE:Lapp/rive/core/RenderingDefaults;

    invoke-virtual {v1}, Lapp/rive/core/RenderingDefaults;->defaultFit()Lapp/rive/Fit;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    sget-object v0, Lapp/rive/RiveSemanticsMode;->Off:Lapp/rive/RiveSemanticsMode;

    move-object v10, v0

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    goto :goto_4

    :cond_3
    move-object/from16 v10, p8

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v11}, Lapp/rive/RiveCanvasSession;-><init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RiveSemanticsMode;Ljava/util/Map;Lxv80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/rive/core/CommandQueue;",
            "Lapp/rive/Artboard;",
            "Lapp/rive/StateMachine;",
            "Lapp/rive/ViewModelInstance;",
            "Lapp/rive/Fit;",
            "I",
            "Lapp/rive/RiveSemanticsMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;",
            "Lxv80;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    iput-object p3, p0, Lapp/rive/RiveCanvasSession;->artboard:Lapp/rive/Artboard;

    iput-object p4, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    iput-object p5, p0, Lapp/rive/RiveCanvasSession;->viewModelInstance:Lapp/rive/ViewModelInstance;

    iput-object p6, p0, Lapp/rive/RiveCanvasSession;->fit:Lapp/rive/Fit;

    iput p7, p0, Lapp/rive/RiveCanvasSession;->clearColor:I

    invoke-static {p9}, Lqeo;->D(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->globalViewModelInstancesSnapshot:Ljava/util/Map;

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object p3

    if-eqz p5, :cond_0

    invoke-virtual {p3, p5}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-virtual {p3, p2}, Lpan;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p2

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    invoke-virtual {p2, p5}, Lpan;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_1
    :goto_0
    move-object p6, p2

    check-cast p6, Loan;

    invoke-virtual {p6}, Loan;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_2

    invoke-virtual {p6}, Loan;->next()Ljava/lang/Object;

    move-result-object p6

    move-object p7, p6

    check-cast p7, Lapp/rive/ViewModelInstance;

    invoke-virtual {p7}, Lapp/rive/ViewModelInstance;->getInstanceHandle-VPLto4w()J

    move-result-wide p9

    invoke-static {p9, p10}, Lapp/rive/core/ViewModelInstanceHandle;->box-impl(J)Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object p4, p0, Lapp/rive/RiveCanvasSession;->boundViewModelInstances:Ljava/util/List;

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2}, Lapp/rive/core/CommandQueue;->checkOpen$kotlin_release()V

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->artboard:Lapp/rive/Artboard;

    invoke-virtual {p2}, Lapp/rive/Artboard;->checkOpen$kotlin_release()V

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p2}, Lapp/rive/StateMachine;->checkOpen$kotlin_release()V

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->viewModelInstance:Lapp/rive/ViewModelInstance;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    :cond_3
    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->globalViewModelInstancesSnapshot:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/rive/ViewModelInstance;

    invoke-virtual {p3}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->artboard:Lapp/rive/Artboard;

    iget-object p3, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, p3}, Lapp/rive/Artboard;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    iget-object p3, p0, Lapp/rive/RiveCanvasSession;->artboard:Lapp/rive/Artboard;

    invoke-virtual {p2, p3}, Lapp/rive/StateMachine;->requireFromArtboard$kotlin_release(Lapp/rive/Artboard;)V

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->viewModelInstance:Lapp/rive/ViewModelInstance;

    if-eqz p2, :cond_5

    iget-object p3, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p2, p3}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    :cond_5
    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->globalViewModelInstancesSnapshot:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/rive/ViewModelInstance;

    iget-object p4, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p3, p4}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    goto :goto_2

    :cond_6
    sget-object p2, Lapp/rive/RiveCanvasSession;->Companion:Lapp/rive/RiveCanvasSession$Companion;

    invoke-virtual {p2}, Lapp/rive/RiveCanvasSession$Companion;->isSupported()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    new-instance p2, Lapp/rive/RiveCanvasSession$4;

    invoke-direct {p2, p0}, Lapp/rive/RiveCanvasSession$4;-><init>(Lapp/rive/RiveCanvasSession;)V

    sget-object p4, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p4}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p4

    const-string p6, "Rive/CanvasSession"

    invoke-interface {p4, p6, p2}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p6, p0, Lapp/rive/RiveCanvasSession;->clearColor:I

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->clearPaint:Landroid/graphics/Paint;

    new-instance p2, Lapp/rive/RiveCanvasSession$pointerDownFn$1;

    iget-object p6, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {p2, p6}, Lapp/rive/RiveCanvasSession$pointerDownFn$1;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->pointerDownFn:Lorh;

    new-instance p2, Lapp/rive/RiveCanvasSession$pointerMoveFn$1;

    iget-object p6, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {p2, p6}, Lapp/rive/RiveCanvasSession$pointerMoveFn$1;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->pointerMoveFn:Lorh;

    new-instance p2, Lapp/rive/RiveCanvasSession$pointerUpFn$1;

    iget-object p6, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {p2, p6}, Lapp/rive/RiveCanvasSession$pointerUpFn$1;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->pointerUpFn:Lorh;

    new-instance p2, Lapp/rive/RiveCanvasSession$pointerExitFn$1;

    iget-object p6, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {p2, p6}, Lapp/rive/RiveCanvasSession$pointerExitFn$1;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->pointerExitFn:Lorh;

    invoke-static {}, Lj1z;->D()Lmo7;

    move-result-object p2

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->closeSignal:Llo7;

    new-instance p2, Lapp/rive/core/CloseOnce;

    new-instance p6, Lapp/rive/RiveCanvasSession$closer$1;

    invoke-direct {p6, p0}, Lapp/rive/RiveCanvasSession$closer$1;-><init>(Lapp/rive/RiveCanvasSession;)V

    const-string p7, "RiveCanvasSession"

    invoke-direct {p2, p7, p6}, Lapp/rive/core/CloseOnce;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-static {p3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->renderBufferState:Lw7r;

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p5, p4, p2}, Ltu20;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lsu20;

    move-result-object p2

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->_frameAvailable:Lo7r;

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->frameAvailable:Lou20;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    iget-object p2, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    iget-object p3, p0, Lapp/rive/RiveCanvasSession;->viewModelInstance:Lapp/rive/ViewModelInstance;

    iget-object p4, p0, Lapp/rive/RiveCanvasSession;->globalViewModelInstancesSnapshot:Ljava/util/Map;

    invoke-virtual {p2, p3, p4}, Lapp/rive/StateMachine;->bindViewModels$kotlin_release(Lapp/rive/ViewModelInstance;Ljava/util/Map;)V

    new-instance p2, Lapp/rive/semantics/RiveSemanticsModeController;

    new-instance p3, Lapp/rive/semantics/AndroidAccessibilityStateProvider;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p1}, Lapp/rive/semantics/AndroidAccessibilityStateProvider;-><init>(Landroid/content/Context;)V

    new-instance p1, Lapp/rive/RiveCanvasSession$semanticsModeController$1;

    invoke-direct {p1, p0}, Lapp/rive/RiveCanvasSession$semanticsModeController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p8, p3, p1}, Lapp/rive/semantics/RiveSemanticsModeController;-><init>(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lqqh;)V

    iput-object p2, p0, Lapp/rive/RiveCanvasSession;->semanticsModeController:Lapp/rive/semantics/RiveSemanticsModeController;

    return-void

    :cond_7
    const-string p0, "RiveCanvasSession requires API 29+ hardware bitmap support"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    throw p3
.end method

.method public static final synthetic access$getArtboard$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/Artboard;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->artboard:Lapp/rive/Artboard;

    return-object p0
.end method

.method public static final synthetic access$getBoundViewModelInstances$p(Lapp/rive/RiveCanvasSession;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->boundViewModelInstances:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getClearColor$p(Lapp/rive/RiveCanvasSession;)I
    .locals 0

    iget p0, p0, Lapp/rive/RiveCanvasSession;->clearColor:I

    return p0
.end method

.method public static final synthetic access$getCloseSignal$p(Lapp/rive/RiveCanvasSession;)Llo7;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->closeSignal:Llo7;

    return-object p0
.end method

.method public static final synthetic access$getCloser$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/core/CloseOnce;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    return-object p0
.end method

.method public static final synthetic access$getFit$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/Fit;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->fit:Lapp/rive/Fit;

    return-object p0
.end method

.method public static final synthetic access$getLatestBitmap$p(Lapp/rive/RiveCanvasSession;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getRenderBuffer$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/HardwareRenderBuffer;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    return-object p0
.end method

.method public static final synthetic access$getRenderBufferState$p(Lapp/rive/RiveCanvasSession;)Lw7r;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->renderBufferState:Lw7r;

    return-object p0
.end method

.method public static final synthetic access$getRenderRegion$p(Lapp/rive/RiveCanvasSession;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getSemanticsEnabled$p(Lapp/rive/RiveCanvasSession;)Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/RiveCanvasSession;->semanticsEnabled:Z

    return p0
.end method

.method public static final synthetic access$getSemanticsModeController$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/semantics/RiveSemanticsModeController;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->semanticsModeController:Lapp/rive/semantics/RiveSemanticsModeController;

    return-object p0
.end method

.method public static final synthetic access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    return-object p0
.end method

.method public static final synthetic access$get_frameAvailable$p(Lapp/rive/RiveCanvasSession;)Lo7r;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->_frameAvailable:Lo7r;

    return-object p0
.end method

.method public static final synthetic access$setLatestBitmap$p(Lapp/rive/RiveCanvasSession;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic access$setPlaying$p(Lapp/rive/RiveCanvasSession;Z)V
    .locals 0

    iput-boolean p1, p0, Lapp/rive/RiveCanvasSession;->isPlaying:Z

    return-void
.end method

.method public static final synthetic access$setRenderBuffer$p(Lapp/rive/RiveCanvasSession;Lapp/rive/HardwareRenderBuffer;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    return-void
.end method

.method public static final synthetic access$setSemanticsEnabled(Lapp/rive/RiveCanvasSession;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/rive/RiveCanvasSession;->setSemanticsEnabled(Z)V

    return-void
.end method

.method public static synthetic beginPlaying$default(Lapp/rive/RiveCanvasSession;Lk4n;Lapp/rive/core/FrameTicker;Lql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lapp/rive/core/FrameTickerKt;->getChoreographerFrameTicker()Lapp/rive/core/FrameTicker;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/RiveCanvasSession;->beginPlaying(Lk4n;Lapp/rive/core/FrameTicker;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSemantics$annotations()V
    .locals 0

    return-void
.end method

.method private static final onTouchEvent$containsInRegion(Lapp/rive/RiveCanvasSession;FF)Z
    .locals 1

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onTouchEvent$dispatchPointer(Landroid/view/MotionEvent;Lapp/rive/RiveCanvasSession;FFILorh;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lapp/rive/RiveCanvasSession;",
            "FFI",
            "Lorh;",
            ")V"
        }
    .end annotation

    move/from16 v0, p4

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-object v2, p1, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v3, p1, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    iget-object v0, p1, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {v0}, Lapp/rive/StateMachine;->getStateMachineHandle-a86gHUU()J

    move-result-wide v3

    invoke-static {v3, v4}, Lapp/rive/core/StateMachineHandle;->box-impl(J)Lapp/rive/core/StateMachineHandle;

    move-result-object v6

    iget-object v7, p1, Lapp/rive/RiveCanvasSession;->fit:Lapp/rive/Fit;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v5, p5

    invoke-interface/range {v5 .. v12}, Lorh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setSemanticsEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lapp/rive/RiveCanvasSession;->semanticsEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lapp/rive/StateMachine;->enableSemantics()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lapp/rive/StateMachine;->clearSemanticFocusForLifecycleCleanup$kotlin_release()V

    :goto_0
    iput-boolean p1, p0, Lapp/rive/RiveCanvasSession;->semanticsEnabled:Z

    return-void
.end method


# virtual methods
.method public final beginPlaying(Lk4n;Lapp/rive/core/FrameTicker;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4n;",
            "Lapp/rive/core/FrameTicker;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lapp/rive/RiveCanvasSession$beginPlaying$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;

    iget v1, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;

    invoke-direct {v0, p0, p3}, Lapp/rive/RiveCanvasSession$beginPlaying$1;-><init>(Lapp/rive/RiveCanvasSession;Lql8;)V

    :goto_0
    iget-object p3, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lapp/rive/RiveCanvasSession;

    :try_start_0
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p3, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p3}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-boolean p3, p0, Lapp/rive/RiveCanvasSession;->isPlaying:Z

    if-nez p3, :cond_4

    iput-boolean v5, p0, Lapp/rive/RiveCanvasSession;->isPlaying:Z

    iget-object p3, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p3}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    :try_start_1
    new-instance p3, Lapp/rive/RiveCanvasSession$beginPlaying$3;

    invoke-direct {p3, p0, p1, p2, v3}, Lapp/rive/RiveCanvasSession$beginPlaying$3;-><init>(Lapp/rive/RiveCanvasSession;Lk4n;Lapp/rive/core/FrameTicker;Lql8;)V

    iput-object p0, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lapp/rive/RiveCanvasSession$beginPlaying$1;->label:I

    invoke-static {v0, p3}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lapp/rive/RiveCanvasSession;->isPlaying:Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_2
    iput-boolean v4, p0, Lapp/rive/RiveCanvasSession;->isPlaying:Z

    throw p1

    :cond_4
    const-string p0, "beginPlaying() is already running for this RiveCanvasSession"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    iget-object v1, p0, Lapp/rive/RiveCanvasSession;->clearPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "Rive/Frame/Present/DrawBitmap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    const-string p0, "RiveCanvasSession requires a hardware-accelerated canvas to draw hardware bitmaps"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method

.method public getClosed()Z
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->getClosed()Z

    move-result p0

    return p0
.end method

.method public final getFrameAvailable()Lou20;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lou20;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->frameAvailable:Lou20;

    return-object p0
.end method

.method public final getSemantics()Lapp/rive/RiveSemanticsMode;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->semanticsModeController:Lapp/rive/semantics/RiveSemanticsModeController;

    invoke-virtual {p0}, Lapp/rive/semantics/RiveSemanticsModeController;->getMode()Lapp/rive/RiveSemanticsMode;

    move-result-object p0

    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    const-string v0, "Rive/PointerInput"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    move v6, v1

    :goto_0
    if-ge v6, v0, :cond_1

    iget-object v7, p0, Lapp/rive/RiveCanvasSession;->pointerExitFn:Lorh;

    move-object v3, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lapp/rive/RiveCanvasSession;->onTouchEvent$dispatchPointer(Landroid/view/MotionEvent;Lapp/rive/RiveCanvasSession;FFILorh;)V

    add-int/lit8 v6, v6, 0x1

    move-object p1, v2

    move-object p0, v3

    goto :goto_0

    :cond_1
    move-object v3, p0

    :cond_2
    :goto_1
    move v1, v8

    goto :goto_5

    :pswitch_1
    move-object v3, p0

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    move v6, v1

    :goto_2
    if-ge v6, p0, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v3, p1, v0}, Lapp/rive/RiveCanvasSession;->onTouchEvent$containsInRegion(Lapp/rive/RiveCanvasSession;FF)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v3, Lapp/rive/RiveCanvasSession;->pointerMoveFn:Lorh;

    :goto_3
    move-object v7, p1

    goto :goto_4

    :cond_3
    iget-object p1, v3, Lapp/rive/RiveCanvasSession;->pointerExitFn:Lorh;

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v7}, Lapp/rive/RiveCanvasSession;->onTouchEvent$dispatchPointer(Landroid/view/MotionEvent;Lapp/rive/RiveCanvasSession;FFILorh;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_2
    move-object v3, p0

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    iget-object v7, v3, Lapp/rive/RiveCanvasSession;->pointerUpFn:Lorh;

    invoke-static/range {v2 .. v7}, Lapp/rive/RiveCanvasSession;->onTouchEvent$dispatchPointer(Landroid/view/MotionEvent;Lapp/rive/RiveCanvasSession;FFILorh;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    iget-object v7, v3, Lapp/rive/RiveCanvasSession;->pointerExitFn:Lorh;

    invoke-static/range {v2 .. v7}, Lapp/rive/RiveCanvasSession;->onTouchEvent$dispatchPointer(Landroid/view/MotionEvent;Lapp/rive/RiveCanvasSession;FFILorh;)V

    goto :goto_1

    :pswitch_3
    move-object v3, p0

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-static {v3, p0, p1}, Lapp/rive/RiveCanvasSession;->onTouchEvent$containsInRegion(Lapp/rive/RiveCanvasSession;FF)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    iget-object v7, v3, Lapp/rive/RiveCanvasSession;->pointerDownFn:Lorh;

    invoke-static/range {v2 .. v7}, Lapp/rive/RiveCanvasSession;->onTouchEvent$dispatchPointer(Landroid/view/MotionEvent;Lapp/rive/RiveCanvasSession;FFILorh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v1, :cond_5

    iget-object p0, v3, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    :cond_5
    return v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final setRegion(Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const-string v2, "Rive/CanvasSession"

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-static {v4, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v4, v0, :cond_3

    iget-object v4, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eq v4, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    new-instance v5, Lapp/rive/RiveCanvasSession$setRegion$4;

    invoke-direct {v5, p1}, Lapp/rive/RiveCanvasSession$setRegion$4;-><init>(Landroid/graphics/Rect;)V

    sget-object v6, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v6}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v6

    invoke-interface {v6, v2, v5}, Lapp/rive/RiveLog$Logger;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v2, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    if-eqz v4, :cond_5

    new-instance v5, Lapp/rive/HardwareRenderBuffer;

    iget-object v6, p0, Lapp/rive/RiveCanvasSession;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-direct {v5, v0, v1, v6}, Lapp/rive/HardwareRenderBuffer;-><init>(IILapp/rive/core/CommandQueue;)V

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    iput-object v5, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderBufferState:Lw7r;

    check-cast v0, Lif40;

    invoke-virtual {v0, v5}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz v4, :cond_8

    iget-object p1, p0, Lapp/rive/RiveCanvasSession;->fit:Lapp/rive/Fit;

    instance-of p1, p1, Lapp/rive/Fit$Layout;

    if-eqz p1, :cond_7

    const-string p1, "Rive/Layout/ResizeArtboard"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    :try_start_0
    iget-object p1, p0, Lapp/rive/RiveCanvasSession;->artboard:Lapp/rive/Artboard;

    invoke-virtual {v5}, Lapp/rive/HardwareRenderBuffer;->getSurface()Lapp/rive/core/RiveSurface;

    move-result-object v0

    iget-object v1, p0, Lapp/rive/RiveCanvasSession;->fit:Lapp/rive/Fit;

    invoke-virtual {v1}, Lapp/rive/Fit;->getScaleFactor()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lapp/rive/Artboard;->resizeArtboard(Lapp/rive/core/RiveSurface;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_7
    iget-object p1, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p1}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    iput-object v3, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    :cond_8
    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_a

    invoke-virtual {v2}, Lapp/rive/HardwareRenderBuffer;->close()V

    return-void

    :cond_9
    :goto_4
    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    if-nez v0, :cond_b

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    return-void

    :cond_b
    new-instance v0, Lapp/rive/RiveCanvasSession$setRegion$2;

    invoke-direct {v0, p1}, Lapp/rive/RiveCanvasSession$setRegion$2;-><init>(Landroid/graphics/Rect;)V

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lapp/rive/RiveLog$Logger;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->renderRegion:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lapp/rive/RiveCanvasSession;->renderBufferState:Lw7r;

    check-cast p1, Lif40;

    invoke-virtual {p1, v3}, Lif40;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    iput-object v3, p0, Lapp/rive/RiveCanvasSession;->renderBuffer:Lapp/rive/HardwareRenderBuffer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lapp/rive/HardwareRenderBuffer;->close()V

    :cond_c
    iput-object v3, p0, Lapp/rive/RiveCanvasSession;->latestBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->stateMachine:Lapp/rive/StateMachine;

    invoke-virtual {p0}, Lapp/rive/StateMachine;->unsettle$kotlin_release()V

    return-void

    :cond_d
    const-string p0, "Region must have non-negative dimensions: "

    invoke-static {p1, p0}, Lu8i;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setSemantics(Lapp/rive/RiveSemanticsMode;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/RiveCanvasSession;->closer:Lapp/rive/core/CloseOnce;

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->checkOpen()V

    iget-object p0, p0, Lapp/rive/RiveCanvasSession;->semanticsModeController:Lapp/rive/semantics/RiveSemanticsModeController;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/RiveSemanticsModeController;->setMode(Lapp/rive/RiveSemanticsMode;)V

    return-void
.end method
