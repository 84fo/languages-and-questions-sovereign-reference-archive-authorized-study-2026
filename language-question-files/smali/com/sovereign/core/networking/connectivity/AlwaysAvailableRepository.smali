.class public final Lcom/sovereign/core/networking/connectivity/AlwaysAvailableRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;


# instance fields
.field private final siteAvailability:Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqdf;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/sovereign/core/networking/offline/SiteAvailability$Available;->INSTANCE:Lcom/sovereign/core/networking/offline/SiteAvailability$Available;

    new-instance v1, Lla5;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lla5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/sovereign/core/networking/connectivity/AlwaysAvailableRepository;->siteAvailability:Lqdf;

    return-void
.end method


# virtual methods
.method public getSiteAvailability()Lqdf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqdf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/AlwaysAvailableRepository;->siteAvailability:Lqdf;

    return-object p0
.end method

.method public pollAvailability(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
