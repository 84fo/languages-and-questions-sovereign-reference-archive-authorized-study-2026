.class public final synthetic Lcom/sovereign/session/p;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/SessionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/session/SessionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/p;->a:Lcom/sovereign/session/SessionActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lxv80;

    sget-object v0, Lcom/sovereign/session/SessionActivity;->P0:Landroid/os/VibrationEffect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/data/ads/AdsConfig$Origin;->SESSION_QUIT:Lcom/sovereign/data/ads/AdsConfig$Origin;

    iget-object p0, p0, Lcom/sovereign/session/p;->a:Lcom/sovereign/session/SessionActivity;

    iget-object v0, p0, Lcom/sovereign/session/SessionActivity;->H0:Lcj10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcj10;->e:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcwm;->a(Lcom/sovereign/data/ads/AdsConfig$Origin;Ljava/lang/Boolean;)Lcom/sovereign/ads/LessonAdFragment;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    sget-object v2, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->PAGE_SLIDE:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/sovereign/session/SessionActivity;->U(Landroidx/fragment/app/p;Ljava/lang/String;Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;Z)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
