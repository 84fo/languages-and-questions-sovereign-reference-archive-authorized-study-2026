.class public final Lcom/sovereign/core/rive/y;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/rive/RiveWrapperView;

.field public final synthetic b:Lerh;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/rive/RiveWrapperView;Lerh;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/y;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iput-object p2, p0, Lcom/sovereign/core/rive/y;->b:Lerh;

    iput-object p3, p0, Lcom/sovereign/core/rive/y;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llt;

    const/16 v5, 0xa

    iget-object v2, p0, Lcom/sovereign/core/rive/y;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v3, p0, Lcom/sovereign/core/rive/y;->b:Lerh;

    iget-object v4, p0, Lcom/sovereign/core/rive/y;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lko7;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
