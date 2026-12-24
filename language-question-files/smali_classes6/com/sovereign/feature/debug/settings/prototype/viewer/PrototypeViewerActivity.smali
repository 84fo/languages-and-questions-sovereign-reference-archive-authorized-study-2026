.class public final Lcom/sovereign/feature/debug/settings/prototype/viewer/PrototypeViewerActivity;
.super Lcom/sovereign/feature/debug/settings/prototype/viewer/Hilt_PrototypeViewerActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public q:Lcom/sovereign/core/networking/SovereignJwt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/debug/settings/prototype/viewer/Hilt_PrototypeViewerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "remote_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "index_relative_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "https://appassets.androidplatform.net/prototype/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    new-instance v0, Lc9s;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lc9s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const/4 v1, 0x1

    const v2, 0x652771d0

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
