.class public final Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;
    }
.end annotation


# instance fields
.field public final b:Lrn8;

.field public final c:Lcom/sovereign/data/path/common/PathLevelType;

.field public final d:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

.field public final e:Lcom/sovereign/data/path/common/PathUnitIndex;

.field public final f:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final g:Llz8;

.field public final h:Lk52;

.field public final i:Lh500;

.field public final j:Le160;

.field public final k:Ljava/lang/String;

.field public final l:Lm63;

.field public final m:Ldo7;

.field public final n:Lxp7;

.field public final o:Lxp7;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/path/common/PathUnitIndex;Ljava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Llz8;Lk52;Lh500;Le160;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->b:Lrn8;

    iput-object p2, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->c:Lcom/sovereign/data/path/common/PathLevelType;

    iput-object p3, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->d:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iput-object p4, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->e:Lcom/sovereign/data/path/common/PathUnitIndex;

    iput-object p6, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->f:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p7, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->g:Llz8;

    iput-object p8, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->h:Lk52;

    iput-object p9, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->i:Lh500;

    iput-object p10, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->j:Le160;

    iput-object p5, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->k:Ljava/lang/String;

    new-instance p1, Lm63;

    invoke-direct {p1}, Lm63;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->l:Lm63;

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->m:Ldo7;

    new-instance p1, Laum;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Laum;-><init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->n:Lxp7;

    new-instance p1, Laum;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Laum;-><init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->o:Lxp7;

    return-void
.end method
