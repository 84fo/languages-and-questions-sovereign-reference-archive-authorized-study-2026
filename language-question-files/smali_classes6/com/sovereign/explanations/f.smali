.class public final Lcom/sovereign/explanations/f;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/explanations/i;


# direct methods
.method public constructor <init>(Lcom/sovereign/explanations/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/explanations/f;->a:Lcom/sovereign/explanations/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/explanations/f;->a:Lcom/sovereign/explanations/i;

    iget-object v0, p0, Lcom/sovereign/explanations/i;->p:Lwed;

    if-eqz p1, :cond_0

    sget-object p1, La580;->m:La580;

    const-string v1, "reason"

    const-string v2, "explanation_loading_failed"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Ltd1;

    invoke-virtual {v2, p1, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/sovereign/explanations/i;->C:Lm63;

    iget-object v1, p0, Lcom/sovereign/explanations/i;->r:Le160;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f130820

    invoke-direct {v1, v3, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {p1, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/explanations/i;->s:Lops;

    sget-object v1, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->NOT_SPECIFIED:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    invoke-virtual {p1, v1}, Lops;->a(Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    :goto_0
    sget-object p1, La580;->ob:La580;

    iget-object v1, p0, Lcom/sovereign/explanations/i;->b:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-object v1, v1, Lcom/sovereign/core/challenges/explanations/SkillTipReference;->a:Ljava/lang/String;

    const-string v2, "explanation_title"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, p1, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/sovereign/explanations/i;->A:Lm63;

    new-instance p1, La930;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, La930;-><init>(I)V

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method
