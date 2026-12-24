.class public final Lcom/sovereign/signuplogin/z1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsn;

.field public final b:Landroidx/fragment/app/p;

.field public final c:Lw2c;

.field public final d:Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;


# direct methods
.method public constructor <init>(Lsn;Landroidx/fragment/app/p;Lw2c;Lf82;Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/z1;->a:Lsn;

    iput-object p2, p0, Lcom/sovereign/signuplogin/z1;->b:Landroidx/fragment/app/p;

    iput-object p3, p0, Lcom/sovereign/signuplogin/z1;->c:Lw2c;

    iput-object p5, p0, Lcom/sovereign/signuplogin/z1;->d:Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/signuplogin/z1;->b:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->K()I

    move-result v1

    invoke-static {v0, v1}, Ln1o;->w(II)Llvk;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lkvk;

    iget-boolean v1, v1, Lkvk;->c:Z

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcvk;

    invoke-virtual {v1}, Lcvk;->nextInt()I

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/z;->h:Landroidx/fragment/app/a;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    :goto_0
    iget-object v1, v1, Landroidx/fragment/app/f0;->i:Ljava/lang/String;

    const-string v2, "SsoAccountCreationFragment"

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/z;->Y(ILjava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/z;->X()V

    return-void
.end method
