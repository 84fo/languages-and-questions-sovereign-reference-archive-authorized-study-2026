.class public final Lcom/sovereign/core/android/activity/test/EmptyEntryPointTestActivity;
.super Lcom/sovereign/core/android/activity/test/Hilt_EmptyEntryPointTestActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/android/activity/test/EmptyEntryPointTestActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/test/Hilt_EmptyEntryPointTestActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-class v0, Lcom/sovereign/core/android/activity/test/EmptyEntryPointTestActivity$a;

    invoke-static {p1, v0}, Lq59;->i(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/android/activity/test/EmptyEntryPointTestActivity$a;

    check-cast v0, Lmm9;

    invoke-virtual {v0}, Lmm9;->T()Lqhx;

    move-result-object v0

    invoke-virtual {v0}, Ltek;->f()Lafk;

    move-result-object v1

    new-instance v2, Low1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Low1;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lf6c;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Llf00;->u(Lhf00;Lqqh;)Lr3f;

    move-result-object v0

    new-instance v1, Lq3f;

    invoke-direct {v1, v0}, Lq3f;-><init>(Lr3f;)V

    :goto_0
    invoke-virtual {v1}, Lq3f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lq3f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk8;

    invoke-interface {v0, p1}, Ltk8;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method
