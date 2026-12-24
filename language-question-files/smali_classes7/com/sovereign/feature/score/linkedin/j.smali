.class public final Lcom/sovereign/feature/score/linkedin/j;
.super Lvz2;


# instance fields
.field public final b:Loqz;

.field public final c:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public final d:Lwed;

.field public final e:Lunz;

.field public final f:Lcom/sovereign/feature/score/linkedin/i;

.field public final g:Lcom/sovereign/data/score/g;

.field public final h:Lxp7;

.field public final i:Lf2z;

.field public final j:Ldo7;


# direct methods
.method public constructor <init>(Loqz;Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;Lwed;Lc2z;Lunz;Lcom/sovereign/feature/score/linkedin/i;Lcom/sovereign/data/score/g;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/j;->b:Loqz;

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/j;->c:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    iput-object p3, p0, Lcom/sovereign/feature/score/linkedin/j;->d:Lwed;

    iput-object p5, p0, Lcom/sovereign/feature/score/linkedin/j;->e:Lunz;

    iput-object p6, p0, Lcom/sovereign/feature/score/linkedin/j;->f:Lcom/sovereign/feature/score/linkedin/i;

    iput-object p7, p0, Lcom/sovereign/feature/score/linkedin/j;->g:Lcom/sovereign/data/score/g;

    new-instance p1, Lfoz;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfoz;-><init>(Ljava/lang/Object;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/score/linkedin/j;->h:Lxp7;

    check-cast p4, Lg2z;

    invoke-virtual {p4}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/j;->i:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/j;->j:Ldo7;

    return-void
.end method


# virtual methods
.method public final F0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, La580;->am:La580;

    const-string v1, "target"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/j;->d:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
