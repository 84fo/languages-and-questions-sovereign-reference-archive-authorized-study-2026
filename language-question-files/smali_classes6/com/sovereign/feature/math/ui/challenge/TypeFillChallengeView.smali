.class public final Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;
.super Ll2c;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;

.field public final j:Lv7r;

.field public final k:Lv7r;

.field public final l:Lv7r;

.field public final m:Lv7r;

.field public final n:Lv7r;

.field public final o:Lv7r;

.field public final p:Lv7r;

.field public final q:Lv7r;

.field public final r:Lv7r;

.field public final s:Lv7r;

.field public final t:Lv7r;

.field public final u:Lv7r;

.field public final v:Lv7r;

.field public final w:Lv7r;

.field public final x:Lv7r;

.field public final y:Lv7r;

.field public final z:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->a:Lv7r;

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->b:Lv7r;

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c:Lv7r;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->d:Lv7r;

    new-instance v1, Lepk;

    invoke-direct {v1, p1}, Lepk;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->e:Lv7r;

    new-instance v1, Lz180;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lz180;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->f:Lv7r;

    new-instance v1, Lpj70;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lpj70;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->g:Lv7r;

    sget-object v1, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->h:Lv7r;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->i:Lv7r;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->j:Lv7r;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->k:Lv7r;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->l:Lv7r;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->m:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->n:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->o:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->p:Lv7r;

    new-instance p1, Lz180;

    const/16 v2, 0x12

    invoke-direct {p1, v2}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->q:Lv7r;

    new-instance p1, Lz180;

    const/16 v2, 0x13

    invoke-direct {p1, v2}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->r:Lv7r;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->s:Lv7r;

    new-instance p1, Lz180;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->t:Lv7r;

    new-instance p1, Lz180;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->u:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->v:Lv7r;

    new-instance p1, Leub;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Leub;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->w:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->x:Lv7r;

    new-instance p1, Leub;

    invoke-direct {p1, v1}, Leub;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->y:Lv7r;

    new-instance p1, Lz180;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->z:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->a:Lv7r;

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->b:Lv7r;

    sget-object p2, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c:Lv7r;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->d:Lv7r;

    new-instance v0, Lepk;

    invoke-direct {v0, p1}, Lepk;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->e:Lv7r;

    new-instance v0, Lz180;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lz180;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->f:Lv7r;

    new-instance v0, Lpj70;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lpj70;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->g:Lv7r;

    sget-object v0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->h:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->i:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->j:Lv7r;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->k:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->l:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->m:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->n:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->o:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->p:Lv7r;

    new-instance p1, Lz180;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->q:Lv7r;

    new-instance p1, Lz180;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->r:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->s:Lv7r;

    new-instance p1, Lz180;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->t:Lv7r;

    new-instance p1, Lz180;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->u:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->v:Lv7r;

    new-instance p1, Leub;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Leub;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->w:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->x:Lv7r;

    new-instance p1, Leub;

    invoke-direct {p1, v0}, Leub;-><init>(F)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->y:Lv7r;

    new-instance p1, Lz180;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lz180;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->z:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcuh;

    const v3, 0x2e4a60d1

    invoke-virtual {v2, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v2, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "com.sovereign.feature.math.ui.challenge.TypeFillChallengeView.MainContent (TypeFillChallengeView.kt:876)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getConfiguration()Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;

    move-result-object v13

    if-nez v13, :cond_3

    const v3, -0x1e85c8e5

    invoke-virtual {v2, v3}, Lcuh;->f0(I)V

    invoke-virtual {v2, v8}, Lcuh;->q(Z)V

    goto/16 :goto_9

    :cond_3
    const v4, -0x1e85c8e4

    invoke-virtual {v2, v4}, Lcuh;->f0(I)V

    iget-object v4, v0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->l:Lv7r;

    move-object v6, v4

    check-cast v6, Lco30;

    invoke-virtual {v6}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->j:Lv7r;

    if-eqz v6, :cond_4

    move-object v6, v9

    check-cast v6, Lco30;

    invoke-virtual {v6}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    move/from16 v18, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c()Z

    move-result v6

    goto :goto_2

    :goto_3
    move-object v6, v4

    check-cast v6, Lco30;

    invoke-virtual {v6}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    check-cast v9, Lco30;

    invoke-virtual {v9}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    move/from16 v16, v7

    goto :goto_4

    :cond_5
    move/from16 v16, v8

    goto :goto_4

    :cond_6
    iget-object v6, v0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->k:Lv7r;

    check-cast v6, Lco30;

    invoke-virtual {v6}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v16, v6

    :goto_4
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v5, :cond_7

    move v9, v8

    goto :goto_5

    :cond_7
    move v9, v7

    :goto_5
    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lm18;->a:Ljr2;

    if-nez v9, :cond_8

    if-ne v10, v11, :cond_9

    :cond_8
    new-instance v10, Lkr50;

    const/4 v9, 0x0

    const/16 v12, 0x8

    invoke-direct {v10, v0, v9, v12}, Lkr50;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v2, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lerh;

    invoke-static {v2, v10, v6}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getInputText()Lgpk;

    move-result-object v10

    move-object v9, v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getPlaceholderText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getSymbol()Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    move-result-object v12

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getColorState()Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    move-result-object v14

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c()Z

    move-result v15

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getDeleteKeyAccessibilityLabel()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v9

    new-instance v9, Len80;

    move-object/from16 v8, v19

    invoke-direct/range {v9 .. v18}, Len80;-><init>(Lgpk;Ljava/lang/String;Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;ZZLjava/lang/String;Z)V

    move-object v10, v4

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnNumberPadButtonClick()Lqqh;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnLatexInputDragOrTapComplete()Lerh;

    move-result-object v11

    move-object v12, v9

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getSvgDependencies()Ls6p;

    move-result-object v9

    move-object v13, v10

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnError()Lqqh;

    move-result-object v10

    move-object v14, v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnWebviewNarrow()Lqqh;

    move-result-object v11

    iget-object v15, v0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->s:Lv7r;

    check-cast v15, Lco30;

    invoke-virtual {v15}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v13, Lco30;

    invoke-virtual {v13}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x42800000    # 64.0f

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getChromeHeightAdjustment-D9Ej5fM()F

    move-result v16

    add-float v16, v16, v13

    :goto_6
    move/from16 v13, v16

    move-object/from16 v16, v14

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getVisibleChromeHeight-lTKBWiU()Leub;

    move-result-object v14

    move-object/from16 v17, v6

    move v6, v15

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnNumberPadVisibilityChanged()Lqqh;

    move-result-object v15

    move-object/from16 v18, v16

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnNumberPadSettledVisibilityChanged()Lqqh;

    move-result-object v16

    move-object/from16 v19, v17

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v17

    move-object/from16 v20, v18

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getUsesScrollingShirt()Z

    move-result v18

    move-object/from16 v21, v19

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getMinimumShirtScale()Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v22, v20

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->getOnShirtLayout()Lqqh;

    move-result-object v20

    if-eq v3, v5, :cond_b

    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    move v3, v7

    :goto_8
    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v8, :cond_d

    :cond_c
    new-instance v5, Lbm80;

    invoke-direct {v5, v0, v7}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lqqh;

    move-object v3, v12

    move-object v12, v5

    move-object/from16 v5, v22

    const/high16 v22, 0x1000000

    const/16 v23, 0x60

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v21

    move-object/from16 v21, v2

    move-object v2, v0

    const/4 v0, 0x0

    invoke-static/range {v2 .. v23}, Lvm80;->d(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Len80;Lqqh;Lerh;ZLz5q;Lcom/sovereign/feature/math/ui/MathChallengeArrangement;Ls6p;Lqqh;Lqqh;Lqqh;FLeub;Lqqh;Lqqh;Lcom/sovereign/core/math/models/figure/MathFigureUiState;ZLjava/lang/Float;Lqqh;Lo18;II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lcuh;->q(Z)V

    :goto_9
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_f
    :goto_a
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lkz40;

    const/16 v3, 0x16

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getChromeHeightAdjustment-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->y:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leub;

    iget p0, p0, Leub;->a:F

    return p0
.end method

.method public final getColorState()Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;

    return-object p0
.end method

.method public final getConfiguration()Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;

    return-object p0
.end method

.method public final getDeleteKeyAccessibilityLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->o:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getExtraChromeHeight-D9Ej5fM()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->w:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leub;

    iget p0, p0, Leub;->a:F

    return p0
.end method

.method public final getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->v:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getInputText()Lgpk;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgpk;

    return-object p0
.end method

.method public final getMinimumShirtScale()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->n:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final getOnError()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->q:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnLatexInputDragOrTapComplete()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

    return-object p0
.end method

.method public final getOnNumberPadButtonClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnNumberPadSettledVisibilityChanged()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->u:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnNumberPadVisibilityChanged()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->t:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnShirtLayout()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->z:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnWebviewNarrow()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->r:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPlaceholderText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->p:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getSymbol()Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    return-object p0
.end method

.method public final getUsesScrollingShirt()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->m:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getVisibleChromeHeight-lTKBWiU()Leub;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->x:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leub;

    return-object p0
.end method

.method public final setAtomicDelightEligible(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->s:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setChromeHeightAdjustment-0680j_4(F)V
    .locals 1

    new-instance v0, Leub;

    invoke-direct {v0, p1}, Leub;-><init>(F)V

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->y:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, v0}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorState(Lcom/sovereign/feature/math/ui/typefill/TypeFillTextColorState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setConfiguration(Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeleteKeyAccessibilityLabel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->o:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setExtraChromeHeight-0680j_4(F)V
    .locals 1

    new-instance v0, Leub;

    invoke-direct {v0, p1}, Leub;-><init>(F)V

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->w:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, v0}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeadbandFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->v:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInputFocused(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInputText(Lgpk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMinimumShirtScale(Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->n:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setNumberPadVisible(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnError(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->q:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnLatexInputDragOrTapComplete(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnNumberPadButtonClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnNumberPadSettledVisibilityChanged(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->u:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnNumberPadVisibilityChanged(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->t:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnShirtLayout(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->z:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnWebviewNarrow(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->r:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlaceholderText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPopupEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->l:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPromptFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->p:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSymbol(Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUsesScrollingShirt(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->m:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setVisibleChromeHeight-YLDhkOg(Leub;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->x:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
