.class public final Lcom/sovereign/feature/chess/hardmatchintro/ChessHarderMatchIntroFragment;
.super Lcom/sovereign/feature/chess/hardmatchintro/Hilt_ChessHarderMatchIntroFragment;


# instance fields
.field public g:Lq61;

.field public h:Lrn8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/chess/hardmatchintro/Hilt_ChessHarderMatchIntroFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x1a0b4853

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x4

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.chess.hardmatchintro.ChessHarderMatchIntroFragment.Content (ChessHarderMatchIntroFragment.kt:58)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/chess/hardmatchintro/ChessHarderMatchIntroFragment;->h:Lrn8;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    const v1, 0x7f13090f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f130f50

    invoke-virtual {p0, v3}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/sovereign/feature/chess/hardmatchintro/ChessHarderMatchIntroFragment;->g:Lq61;

    if-eqz v4, :cond_5

    check-cast v4, Lr61;

    invoke-virtual {v4}, Lr61;->a()Z

    move-result p1

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lex5;

    invoke-direct {v6, p0, v2}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v2, v3

    move v3, p1

    invoke-static/range {v0 .. v6}, Lay5;->b(Lrn8;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    const-string p0, "animationEligibilityProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_8
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lnq5;

    invoke-direct {v0, p0, p2, v7}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lzd5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzd5;-><init>(I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
