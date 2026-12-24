.class final Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->waitForSiteAvailability(Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lerh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.rx.ZombieModeRetryTransformer$waitForSiteAvailability$2"
    f = "ZombieModeRetryTransformer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lql8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;-><init>(Lql8;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;->L$0:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Lcom/sovereign/core/networking/offline/SiteAvailability;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/offline/SiteAvailability;",
            "Lql8<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/offline/SiteAvailability;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;->invoke(Lcom/sovereign/core/networking/offline/SiteAvailability;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/offline/SiteAvailability;

    iget p0, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    instance-of p0, v0, Lcom/sovereign/core/networking/offline/SiteAvailability$Available;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
