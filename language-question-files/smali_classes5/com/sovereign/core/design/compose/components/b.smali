.class public final synthetic Lcom/sovereign/core/design/compose/components/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/sovereign/core/design/compose/components/IndicatorSize;

.field public final synthetic c:Lz5q;


# direct methods
.method public synthetic constructor <init>(JLcom/sovereign/core/design/compose/components/IndicatorSize;Lz5q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/core/design/compose/components/b;->a:J

    iput-object p3, p0, Lcom/sovereign/core/design/compose/components/b;->b:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    iput-object p4, p0, Lcom/sovereign/core/design/compose/components/b;->c:Lz5q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v5

    iget-wide v0, p0, Lcom/sovereign/core/design/compose/components/b;->a:J

    iget-object v2, p0, Lcom/sovereign/core/design/compose/components/b;->b:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    iget-object v3, p0, Lcom/sovereign/core/design/compose/components/b;->c:Lz5q;

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/design/compose/components/c;->a(JLcom/sovereign/core/design/compose/components/IndicatorSize;Lz5q;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
