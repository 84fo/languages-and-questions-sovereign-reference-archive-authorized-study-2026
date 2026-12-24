.class public final Lcom/sovereign/legendary/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/c;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcum;

    iget-object p0, p0, Lcom/sovereign/legendary/c;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;

    iget-object v0, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->e:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget-object v1, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->j:Le160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lcom/sovereign/legendary/a;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/sovereign/legendary/a;

    iget-object v4, v4, Lcom/sovereign/legendary/a;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    sget-object v5, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->DAILY_REFRESH:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathUnitIndex;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v5, 0x7f1308ee

    invoke-direct {v4, v5, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->SCORE_TROPHY:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    if-ne v4, v5, :cond_1

    iget-object v5, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->d:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-eqz v5, :cond_1

    iget v0, v5, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v5, 0x7f1318d0

    invoke-direct {v4, v5, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->SCORE_CAPSTONE:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    if-ne v4, v5, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v5, 0x7f1318ca

    invoke-direct {v4, v5, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathUnitIndex;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v5, 0x7f1318d1

    invoke-direct {v4, v5, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v5, 0x7f13032f

    invoke-direct {v4, v5, v0}, Lb160;-><init>(ILjava/util/List;)V

    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/sovereign/legendary/a;

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/sovereign/legendary/a;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    sget-object v8, Lcom/sovereign/legendary/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    if-eq v5, v7, :cond_6

    if-eq v5, v6, :cond_5

    const v5, 0x7f130335

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    const v5, 0x7f130336

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-array v3, v3, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    iget-object v3, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->h:Lk52;

    if-eqz v2, :cond_a

    check-cast p1, Lcom/sovereign/legendary/a;

    iget-object p0, p1, Lcom/sovereign/legendary/a;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    sget-object p1, Lcom/sovereign/legendary/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_8

    const p0, 0x7f0826c1

    goto :goto_4

    :cond_8
    const p0, 0x7f0826bd

    goto :goto_4

    :cond_9
    const p0, 0x7f0826be

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->c:Lcom/sovereign/data/path/common/PathLevelType;

    sget-object p1, Lcom/sovereign/data/path/common/PathLevelType;->SKILL:Lcom/sovereign/data/path/common/PathLevelType;

    if-ne p0, p1, :cond_b

    const p0, 0x7f0826bf

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/sovereign/data/path/common/PathLevelType;->STORY:Lcom/sovereign/data/path/common/PathLevelType;

    if-ne p0, p1, :cond_c

    const p0, 0x7f0826c0

    goto :goto_4

    :cond_c
    sget-object p1, Lcom/sovereign/data/path/common/PathLevelType;->PRACTICE:Lcom/sovereign/data/path/common/PathLevelType;

    if-ne p0, p1, :cond_d

    const p0, 0x7f0826bc

    :goto_4
    invoke-static {v3, p0}, Lybd;->h(Lk52;I)Lryb;

    move-result-object p0

    new-instance p1, Lztm;

    invoke-direct {p1, p0, v4, v1}, Lztm;-><init>(Lryb;Lb160;Lb160;)V

    return-object p1

    :cond_d
    const-string p1, "Path level type does not support legendary: "

    invoke-static {p0, p1}, Lu8i;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
