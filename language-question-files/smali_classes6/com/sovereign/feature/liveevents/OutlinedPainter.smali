.class final Lcom/sovereign/feature/liveevents/OutlinedPainter;
.super La8t;


# instance fields
.field public final f:Lze7;

.field public final g:Lac3;

.field private final painter:La8t;


# direct methods
.method public constructor <init>(La8t;Lac3;Lac3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, La8t;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->painter:La8t;

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->f:Lze7;

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->g:Lac3;

    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->painter:La8t;

    invoke-virtual {p0}, La8t;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Ldyb;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->painter:La8t;

    invoke-interface {p1}, Ldyb;->f()J

    move-result-wide v2

    iget-object v4, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->g:Lac3;

    const/4 v5, 0x2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, La8t;->h(La8t;Ldyb;JLze7;I)V

    invoke-interface {v1}, Ldyb;->M0()J

    move-result-wide v2

    invoke-interface {v1}, Ldyb;->F0()Lz97;

    move-result-object p1

    invoke-virtual {p1}, Lz97;->s()J

    move-result-wide v4

    invoke-virtual {p1}, Lz97;->l()Leb4;

    move-result-object v0

    invoke-interface {v0}, Leb4;->q()V

    :try_start_0
    iget-object v0, p1, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Lt8i;

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v6, v6, v2, v3}, Lt8i;->l(FFJ)V

    iget-object v6, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->painter:La8t;

    invoke-interface {v1}, Ldyb;->f()J

    move-result-wide v8

    iget-object v10, p0, Lcom/sovereign/feature/liveevents/OutlinedPainter;->f:Lze7;

    const/4 v11, 0x2

    move-object v7, v1

    invoke-static/range {v6 .. v11}, La8t;->h(La8t;Ldyb;JLze7;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v4, v5}, Lj71;->y(Lz97;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v4, v5}, Lj71;->y(Lz97;J)V

    throw p0
.end method
