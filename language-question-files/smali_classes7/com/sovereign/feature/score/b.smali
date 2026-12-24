.class public final synthetic Lcom/sovereign/feature/score/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

.field public final synthetic b:Lviz;

.field public final synthetic c:Luiz;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lqqh;

.field public final synthetic i:Lqqh;

.field public final synthetic j:Lqqh;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lz5q;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/b;->a:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    iput-object p2, p0, Lcom/sovereign/feature/score/b;->b:Lviz;

    iput-object p3, p0, Lcom/sovereign/feature/score/b;->c:Luiz;

    iput-object p4, p0, Lcom/sovereign/feature/score/b;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/sovereign/feature/score/b;->e:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    iput-object p6, p0, Lcom/sovereign/feature/score/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/score/b;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/sovereign/feature/score/b;->h:Lqqh;

    iput-object p9, p0, Lcom/sovereign/feature/score/b;->i:Lqqh;

    iput-object p10, p0, Lcom/sovereign/feature/score/b;->j:Lqqh;

    iput-object p11, p0, Lcom/sovereign/feature/score/b;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/sovereign/feature/score/b;->l:Lz5q;

    iput p13, p0, Lcom/sovereign/feature/score/b;->m:I

    iput p14, p0, Lcom/sovereign/feature/score/b;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lo18;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/sovereign/feature/score/b;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz8o;->i(I)I

    move-result v13

    iget v1, v0, Lcom/sovereign/feature/score/b;->n:I

    invoke-static {v1}, Lz8o;->i(I)I

    move-result v14

    iget-object v1, v0, Lcom/sovereign/feature/score/b;->a:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    move-object v2, v1

    iget-object v1, v0, Lcom/sovereign/feature/score/b;->b:Lviz;

    move-object v3, v2

    iget-object v2, v0, Lcom/sovereign/feature/score/b;->c:Luiz;

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/feature/score/b;->d:Ljava/util/Set;

    move-object v5, v4

    iget-object v4, v0, Lcom/sovereign/feature/score/b;->e:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    move-object v6, v5

    iget-object v5, v0, Lcom/sovereign/feature/score/b;->f:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lcom/sovereign/feature/score/b;->g:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lcom/sovereign/feature/score/b;->h:Lqqh;

    move-object v9, v8

    iget-object v8, v0, Lcom/sovereign/feature/score/b;->i:Lqqh;

    move-object v10, v9

    iget-object v9, v0, Lcom/sovereign/feature/score/b;->j:Lqqh;

    move-object v11, v10

    iget-object v10, v0, Lcom/sovereign/feature/score/b;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/sovereign/feature/score/b;->l:Lz5q;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v14}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->A(Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;II)V

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
