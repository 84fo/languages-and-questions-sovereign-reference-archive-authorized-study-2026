.class public final Lcom/sovereign/onboarding/n;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/onboarding/NotificationOptInViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/n;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/onboarding/IntentType;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    sget-object v1, Lcom/sovereign/onboarding/NotificationOptInViewModel;->C:La580;

    iget-object p0, p0, Lcom/sovereign/onboarding/n;->a:Lcom/sovereign/onboarding/NotificationOptInViewModel;

    iget-object p0, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->d:Lwed;

    sget-object v1, Lhbs;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, La580;->P5:La580;

    const-string v1, "screen"

    invoke-virtual {p1}, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->getResurrectionScreenName$app_legacy()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object p1, Lcom/sovereign/onboarding/NotificationOptInViewModel;->C:La580;

    const-string v0, "via"

    const-string v1, "onboarding"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
