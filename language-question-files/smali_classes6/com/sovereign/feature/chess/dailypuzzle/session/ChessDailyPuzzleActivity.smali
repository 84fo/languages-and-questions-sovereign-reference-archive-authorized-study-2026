.class public final Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;
.super Lcom/sovereign/feature/chess/dailypuzzle/session/Hilt_ChessDailyPuzzleActivity;


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lqvl;

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public y:Lnf9;

.field public final z:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/chess/dailypuzzle/session/Hilt_ChessDailyPuzzleActivity;-><init>()V

    new-instance v0, Le65;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le65;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;->z:Lqvl;

    new-instance v0, Le65;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Le65;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;->A:Lqvl;

    new-instance v0, Ll74;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Ll74;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb73;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf65;

    invoke-direct {v0, p0, v1}, Lf65;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lq65;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lf65;

    invoke-direct {v5, p0, v2}, Lf65;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;I)V

    new-instance v2, Ljy4;

    const/4 v6, 0x3

    invoke-direct {v2, v3, p0, v6}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/session/ChessDailyPuzzleActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq65;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Lq65;->o:I

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lo65;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lo65;-><init>(Lq65;Lql8;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lw1;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lw1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v2, 0x23e5628e

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method
