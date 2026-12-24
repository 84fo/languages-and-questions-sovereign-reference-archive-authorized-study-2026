.class public final Lcom/sovereign/data/feed/k;
.super Lcom/sovereign/data/feed/FeedItem;


# static fields
.field public static final p:Lcom/sovereign/data/feed/k;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/data/feed/k;

    const/16 v16, -0x40

    const v17, 0x1fffffff

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/sovereign/data/feed/FeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/data/feed/FeedCommentPreview;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;II)V

    sput-object v0, Lcom/sovereign/data/feed/k;->p:Lcom/sovereign/data/feed/k;

    return-void
.end method
