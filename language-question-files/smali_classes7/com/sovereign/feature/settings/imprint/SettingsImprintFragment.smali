.class public final Lcom/sovereign/feature/settings/imprint/SettingsImprintFragment;
.super Lcom/sovereign/feature/settings/imprint/Hilt_SettingsImprintFragment;


# instance fields
.field public g:Lq320;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/settings/imprint/Hilt_SettingsImprintFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x729c2d91

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.settings.imprint.SettingsImprintFragment.Content (SettingsImprintFragment.kt:16)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/settings/imprint/SettingsImprintFragment;->g:Lq320;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, p1, v3}, Lkqp;->z(Lq320;Ley10;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Licy;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method
