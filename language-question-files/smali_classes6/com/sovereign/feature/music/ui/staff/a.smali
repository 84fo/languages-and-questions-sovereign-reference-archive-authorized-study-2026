.class public final synthetic Lcom/sovereign/feature/music/ui/staff/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lc4s;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lc4s;IFFFLcom/sovereign/feature/music/ui/staff/AnimateSegment;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/staff/a;->a:Lc4s;

    iput p2, p0, Lcom/sovereign/feature/music/ui/staff/a;->b:I

    iput p3, p0, Lcom/sovereign/feature/music/ui/staff/a;->c:F

    iput p4, p0, Lcom/sovereign/feature/music/ui/staff/a;->d:F

    iput p5, p0, Lcom/sovereign/feature/music/ui/staff/a;->e:F

    iput-object p6, p0, Lcom/sovereign/feature/music/ui/staff/a;->f:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

    iput-boolean p7, p0, Lcom/sovereign/feature/music/ui/staff/a;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/feature/music/ui/staff/a;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v9

    iget-object v0, p0, Lcom/sovereign/feature/music/ui/staff/a;->a:Lc4s;

    iget v1, p0, Lcom/sovereign/feature/music/ui/staff/a;->b:I

    iget v2, p0, Lcom/sovereign/feature/music/ui/staff/a;->c:F

    iget v3, p0, Lcom/sovereign/feature/music/ui/staff/a;->d:F

    iget v4, p0, Lcom/sovereign/feature/music/ui/staff/a;->e:F

    iget-object v5, p0, Lcom/sovereign/feature/music/ui/staff/a;->f:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

    iget-boolean v6, p0, Lcom/sovereign/feature/music/ui/staff/a;->g:Z

    iget-boolean v7, p0, Lcom/sovereign/feature/music/ui/staff/a;->h:Z

    invoke-static/range {v0 .. v9}, Lcom/sovereign/feature/music/ui/staff/c;->a(Lc4s;IFFFLcom/sovereign/feature/music/ui/staff/AnimateSegment;ZZLo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
