.class public final Lcom/sovereign/onboarding/p;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/onboarding/NotificationOptInViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/p;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lqqh;

    check-cast p2, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f130d64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->NON_NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/sovereign/onboarding/p;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel;

    iget-object p0, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->j:Lzau;

    check-cast p0, Labu;

    invoke-virtual {p0}, Labu;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance v1, Lcom/sovereign/onboarding/l;

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/sovereign/onboarding/l;-><init>(Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;Ljava/lang/Integer;ZLqqh;)V

    return-object v1
.end method
