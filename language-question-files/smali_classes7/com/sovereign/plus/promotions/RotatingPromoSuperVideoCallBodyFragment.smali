.class public final Lcom/sovereign/plus/promotions/RotatingPromoSuperVideoCallBodyFragment;
.super Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperVideoCallBodyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperVideoCallBodyFragment<",
        "Lweg;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/sovereign/core/rive/RiveInput$Number;


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v1, "character_statemachine"

    const-string v2, "viseme_type_num"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sput-object v0, Lcom/sovereign/plus/promotions/RotatingPromoSuperVideoCallBodyFragment;->f:Lcom/sovereign/core/rive/RiveInput$Number;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Ltxy;->b:Ltxy;

    invoke-direct {p0}, Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperVideoCallBodyFragment;-><init>()V

    new-instance v0, Lqhy;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwmy;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lazy;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/promotions/RotatingPromoSuperVideoCallBodyFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lweg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lweg;->b:Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    iget-object v0, p1, Lweg;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkc0;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V

    new-instance v3, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v4, "character_statemachine"

    const-string v5, "background_type_num"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v4, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v5, "character_statemachine"

    const-string v6, "idle_num"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v1, "character_statemachine"

    const-string v2, "idle_trig"

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/sovereign/core/rive/RiveInput;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/sovereign/plus/promotions/RotatingPromoSuperVideoCallBodyFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazy;

    iget-object p2, p2, Lazy;->s:Lykf;

    new-instance v0, Ldqy;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
