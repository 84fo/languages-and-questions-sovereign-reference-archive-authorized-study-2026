.class public final synthetic Lcom/sovereign/feature/score/a;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lqqh;

.field public final synthetic j:Lqqh;

.field public final synthetic k:Lqqh;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lz5q;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/a;->a:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    iput-object p2, p0, Lcom/sovereign/feature/score/a;->b:Lviz;

    iput-object p3, p0, Lcom/sovereign/feature/score/a;->c:Luiz;

    iput-object p4, p0, Lcom/sovereign/feature/score/a;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/sovereign/feature/score/a;->e:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    iput-object p6, p0, Lcom/sovereign/feature/score/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/score/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/feature/score/a;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/sovereign/feature/score/a;->i:Lqqh;

    iput-object p10, p0, Lcom/sovereign/feature/score/a;->j:Lqqh;

    iput-object p11, p0, Lcom/sovereign/feature/score/a;->k:Lqqh;

    iput-object p12, p0, Lcom/sovereign/feature/score/a;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lcom/sovereign/feature/score/a;->m:Lz5q;

    iput p14, p0, Lcom/sovereign/feature/score/a;->n:I

    iput p15, p0, Lcom/sovereign/feature/score/a;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lo18;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/sovereign/feature/score/a;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz8o;->i(I)I

    move-result v14

    iget v1, v0, Lcom/sovereign/feature/score/a;->o:I

    invoke-static {v1}, Lz8o;->i(I)I

    move-result v15

    iget-object v1, v0, Lcom/sovereign/feature/score/a;->a:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    move-object v2, v1

    iget-object v1, v0, Lcom/sovereign/feature/score/a;->b:Lviz;

    move-object v3, v2

    iget-object v2, v0, Lcom/sovereign/feature/score/a;->c:Luiz;

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/feature/score/a;->d:Ljava/util/Set;

    move-object v5, v4

    iget-object v4, v0, Lcom/sovereign/feature/score/a;->e:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;

    move-object v6, v5

    iget-object v5, v0, Lcom/sovereign/feature/score/a;->f:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lcom/sovereign/feature/score/a;->g:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lcom/sovereign/feature/score/a;->h:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-object v8, v0, Lcom/sovereign/feature/score/a;->i:Lqqh;

    move-object v10, v9

    iget-object v9, v0, Lcom/sovereign/feature/score/a;->j:Lqqh;

    move-object v11, v10

    iget-object v10, v0, Lcom/sovereign/feature/score/a;->k:Lqqh;

    move-object v12, v11

    iget-object v11, v0, Lcom/sovereign/feature/score/a;->l:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/sovereign/feature/score/a;->m:Lz5q;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v15}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->z(Lviz;Luiz;Ljava/util/Set;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$DisplayVariant;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;II)V

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
