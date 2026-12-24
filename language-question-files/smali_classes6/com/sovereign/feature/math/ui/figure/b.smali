.class public final synthetic Lcom/sovereign/feature/math/ui/figure/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/sovereign/feature/math/ui/figure/CellPosition;

.field public final synthetic e:Lb8t;

.field public final synthetic f:Lz5q;

.field public final synthetic g:Lqqh;

.field public final synthetic h:Lqqh;

.field public final synthetic i:Lqqh;

.field public final synthetic j:Ls6p;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;JJLcom/sovereign/feature/math/ui/figure/CellPosition;Lb8t;Lz5q;Lqqh;Lqqh;Lqqh;Ls6p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/b;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iput-wide p2, p0, Lcom/sovereign/feature/math/ui/figure/b;->b:J

    iput-wide p4, p0, Lcom/sovereign/feature/math/ui/figure/b;->c:J

    iput-object p6, p0, Lcom/sovereign/feature/math/ui/figure/b;->d:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    iput-object p7, p0, Lcom/sovereign/feature/math/ui/figure/b;->e:Lb8t;

    iput-object p8, p0, Lcom/sovereign/feature/math/ui/figure/b;->f:Lz5q;

    iput-object p9, p0, Lcom/sovereign/feature/math/ui/figure/b;->g:Lqqh;

    iput-object p10, p0, Lcom/sovereign/feature/math/ui/figure/b;->h:Lqqh;

    iput-object p11, p0, Lcom/sovereign/feature/math/ui/figure/b;->i:Lqqh;

    iput-object p12, p0, Lcom/sovereign/feature/math/ui/figure/b;->j:Ls6p;

    iput p13, p0, Lcom/sovereign/feature/math/ui/figure/b;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lo18;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/feature/math/ui/figure/b;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lz8o;->i(I)I

    move-result v13

    iget-object v0, p0, Lcom/sovereign/feature/math/ui/figure/b;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    iget-wide v1, p0, Lcom/sovereign/feature/math/ui/figure/b;->b:J

    iget-wide v3, p0, Lcom/sovereign/feature/math/ui/figure/b;->c:J

    iget-object v5, p0, Lcom/sovereign/feature/math/ui/figure/b;->d:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    iget-object v6, p0, Lcom/sovereign/feature/math/ui/figure/b;->e:Lb8t;

    iget-object v7, p0, Lcom/sovereign/feature/math/ui/figure/b;->f:Lz5q;

    iget-object v8, p0, Lcom/sovereign/feature/math/ui/figure/b;->g:Lqqh;

    iget-object v9, p0, Lcom/sovereign/feature/math/ui/figure/b;->h:Lqqh;

    iget-object v10, p0, Lcom/sovereign/feature/math/ui/figure/b;->i:Lqqh;

    iget-object v11, p0, Lcom/sovereign/feature/math/ui/figure/b;->j:Ls6p;

    invoke-static/range {v0 .. v13}, Lcom/sovereign/feature/math/ui/figure/d;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;JJLcom/sovereign/feature/math/ui/figure/CellPosition;Lb8t;Lz5q;Lqqh;Lqqh;Lqqh;Ls6p;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
