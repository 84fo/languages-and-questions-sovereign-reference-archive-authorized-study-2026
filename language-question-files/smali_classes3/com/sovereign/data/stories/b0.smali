.class public abstract Lcom/sovereign/data/stories/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/stories/StoriesElement$Type;

.field public final b:Z

.field public final c:Lcom/sovereign/core/tracking/TrackingProperties;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/stories/StoriesElement$Type;ZLcom/sovereign/core/tracking/TrackingProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/b0;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    iput-boolean p2, p0, Lcom/sovereign/data/stories/b0;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/stories/b0;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public b()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/stories/b0;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    return-object p0
.end method
