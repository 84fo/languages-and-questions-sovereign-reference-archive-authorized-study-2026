.class public final synthetic Lcom/sovereign/feature/math/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/math/ui/a;->a:I

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/a;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    iput-object p3, p0, Lcom/sovereign/feature/math/ui/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sovereign/feature/math/ui/a;->a:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/sovereign/feature/math/ui/a;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    iget-object v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/a;->c:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->SET_QUARTER:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v1

    instance-of v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->REMOVE:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
