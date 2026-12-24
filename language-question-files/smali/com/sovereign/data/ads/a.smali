.class public final Lcom/sovereign/data/ads/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrnw;

.field public final b:Lelf;


# direct methods
.method public constructor <init>(Llcz;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrnw;

    invoke-direct {v0}, Lrnw;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/ads/a;->a:Lrnw;

    new-instance v0, Lyo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxp7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lohf;->W(Llcz;)Lelf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/ads/a;->b:Lelf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/ads/AdsConfig$Origin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/ads/a;->a:Lrnw;

    invoke-virtual {p0, p1}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void
.end method
