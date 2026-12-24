.class public abstract Lcom/sovereign/data/feed/FeedItem;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/feed/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;,
        Lcom/sovereign/data/feed/FeedItem$FeedItemType;,
        Lcom/sovereign/data/feed/FeedItem$Surrogate;
    }
.end annotation


# static fields
.field public static final Companion:Lrpe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/sovereign/data/feed/FeedCommentPreview;

.field public final m:Ljava/lang/Boolean;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedItem;->Companion:Lrpe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/data/feed/FeedCommentPreview;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;II)V
    .locals 12

    move/from16 v0, p16

    move/from16 v1, p17

    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p6

    :goto_0
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p7

    :goto_1
    const/high16 v5, 0x10000

    and-int v6, v0, v5

    if-eqz v6, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p8

    :goto_2
    const/high16 v7, 0x20000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v0, p9

    :goto_3
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p10

    :goto_4
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object/from16 v8, p11

    :goto_5
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_6

    move-object v9, v3

    goto :goto_6

    :cond_6
    move-object/from16 v9, p12

    :goto_6
    and-int/2addr v5, v1

    if-eqz v5, :cond_7

    move-object v5, v3

    goto :goto_7

    :cond_7
    move-object/from16 v5, p13

    :goto_7
    const/high16 v10, 0x800000

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    move-object v10, v3

    goto :goto_8

    :cond_8
    move-object/from16 v10, p14

    :goto_8
    const/high16 v11, 0x10000000

    and-int/2addr v1, v11

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v3, p15

    :goto_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedItem;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/feed/FeedItem;->c:Z

    move-wide/from16 p1, p4

    iput-wide p1, p0, Lcom/sovereign/data/feed/FeedItem;->d:J

    iput-object v2, p0, Lcom/sovereign/data/feed/FeedItem;->e:Ljava/lang/String;

    iput-object v4, p0, Lcom/sovereign/data/feed/FeedItem;->f:Ljava/lang/String;

    iput-object v6, p0, Lcom/sovereign/data/feed/FeedItem;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/feed/FeedItem;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object v7, p0, Lcom/sovereign/data/feed/FeedItem;->i:Ljava/lang/String;

    iput-object v8, p0, Lcom/sovereign/data/feed/FeedItem;->j:Ljava/lang/Long;

    iput-object v9, p0, Lcom/sovereign/data/feed/FeedItem;->k:Ljava/lang/String;

    iput-object v5, p0, Lcom/sovereign/data/feed/FeedItem;->l:Lcom/sovereign/data/feed/FeedCommentPreview;

    iput-object v10, p0, Lcom/sovereign/data/feed/FeedItem;->m:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/sovereign/data/feed/FeedItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object p1, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FOLLOW:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {p1}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FOLLOW_BACK:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {p2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedItem;->o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->f:Ljava/lang/String;

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->k:Ljava/lang/String;

    return-object p0
.end method

.method public j()Lcom/sovereign/data/feed/FeedCommentPreview;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->l:Lcom/sovereign/data/feed/FeedCommentPreview;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->b:Ljava/lang/String;

    return-object p0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/feed/FeedItem;->d:J

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->i:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->j:Ljava/lang/Long;

    return-object p0
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/feed/FeedItem;->c:Z

    return p0
.end method

.method public p()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Lcom/sovereign/data/feed/FeedCommentPreview;)Lcom/sovereign/data/feed/FeedItem;
    .locals 8

    invoke-static {p0}, Lxac;->v(Lcom/sovereign/data/feed/FeedItem;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    move-object v2, p0

    check-cast v2, Lqpe;

    const/4 v5, 0x0

    const v7, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lqpe;->r(Lqpe;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/data/feed/FeedCommentPreview;I)Lqpe;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v3, p1

    move-object v0, p0

    check-cast v0, Lxpe;

    const/4 v4, 0x0

    const v5, -0x80001

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxpe;->r(Lxpe;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Ljava/lang/String;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lxpe;

    move-result-object p0

    return-object p0
.end method
