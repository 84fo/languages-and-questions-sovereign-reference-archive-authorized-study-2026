.class public abstract Lcom/sovereign/core/offline/ui/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;)Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;

    invoke-direct {v0}, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "origin_activity"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
