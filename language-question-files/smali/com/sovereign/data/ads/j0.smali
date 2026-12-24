.class public final Lcom/sovereign/data/ads/j0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/sovereign/core/data/model/UserId;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/ads/j0;->c:Ljava/util/LinkedHashSet;

    return-void
.end method
