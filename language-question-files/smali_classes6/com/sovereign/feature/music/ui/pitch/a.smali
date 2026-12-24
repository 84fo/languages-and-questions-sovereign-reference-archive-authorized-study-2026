.class public final synthetic Lcom/sovereign/feature/music/ui/pitch/a;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lz5q;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;JFLz5q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/pitch/a;->a:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    iput-wide p2, p0, Lcom/sovereign/feature/music/ui/pitch/a;->b:J

    iput p4, p0, Lcom/sovereign/feature/music/ui/pitch/a;->c:F

    iput-object p5, p0, Lcom/sovereign/feature/music/ui/pitch/a;->d:Lz5q;

    iput p6, p0, Lcom/sovereign/feature/music/ui/pitch/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lo18;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/sovereign/feature/music/ui/pitch/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz8o;->i(I)I

    move-result v6

    iget-object v0, p0, Lcom/sovereign/feature/music/ui/pitch/a;->a:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    iget-wide v1, p0, Lcom/sovereign/feature/music/ui/pitch/a;->b:J

    iget v3, p0, Lcom/sovereign/feature/music/ui/pitch/a;->c:F

    iget-object v4, p0, Lcom/sovereign/feature/music/ui/pitch/a;->d:Lz5q;

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/music/ui/pitch/b;->b(Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;JFLz5q;Lo18;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
