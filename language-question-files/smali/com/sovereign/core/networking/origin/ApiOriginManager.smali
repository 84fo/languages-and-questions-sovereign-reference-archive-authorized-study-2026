.class public final Lcom/sovereign/core/networking/origin/ApiOriginManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/origin/ApiOriginProvider;


# instance fields
.field private final initialApiOrigin$delegate:Lqvl;

.field private final insideChinaProvider:Ltpk;

.field private updatedApiOrigin:Lcom/sovereign/core/networking/origin/ApiOrigin;


# direct methods
.method public constructor <init>(Ltpk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/origin/ApiOriginManager;->insideChinaProvider:Ltpk;

    new-instance p1, Ljb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ljb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/origin/ApiOriginManager;->initialApiOrigin$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/origin/ApiOriginManager;)Lcom/sovereign/core/networking/origin/ApiOrigin;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/origin/ApiOriginManager;->initialApiOrigin_delegate$lambda$0(Lcom/sovereign/core/networking/origin/ApiOriginManager;)Lcom/sovereign/core/networking/origin/ApiOrigin;

    move-result-object p0

    return-object p0
.end method

.method private final getInitialApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/ApiOriginManager;->initialApiOrigin$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/origin/ApiOrigin;

    return-object p0
.end method

.method private static final initialApiOrigin_delegate$lambda$0(Lcom/sovereign/core/networking/origin/ApiOriginManager;)Lcom/sovereign/core/networking/origin/ApiOrigin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/ApiOriginManager;->insideChinaProvider:Ltpk;

    invoke-virtual {p0}, Ltpk;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/networking/origin/ApiOrigin$China;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$China;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/networking/origin/ApiOrigin$Regional;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$Regional;

    return-object p0
.end method


# virtual methods
.method public getApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/origin/ApiOriginManager;->updatedApiOrigin:Lcom/sovereign/core/networking/origin/ApiOrigin;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/networking/origin/ApiOriginManager;->getInitialApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final overrideApiOrigin(Lcom/sovereign/core/networking/origin/ApiOrigin;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/origin/ApiOriginManager;->updatedApiOrigin:Lcom/sovereign/core/networking/origin/ApiOrigin;

    return-void
.end method
