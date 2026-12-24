.class public final Lcom/sovereign/onboarding/o;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/onboarding/NotificationOptInViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/o;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/onboarding/o;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel;

    iget-object v0, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->b:Lxo3;

    iget-boolean v0, v0, Lxo3;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->e:Lb8n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->NON_NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    return-object p0
.end method
