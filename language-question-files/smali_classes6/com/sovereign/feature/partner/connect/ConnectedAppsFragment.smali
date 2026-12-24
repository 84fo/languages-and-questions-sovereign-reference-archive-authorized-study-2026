.class public final Lcom/sovereign/feature/partner/connect/ConnectedAppsFragment;
.super Lcom/sovereign/feature/partner/connect/Hilt_ConnectedAppsFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/partner/connect/Hilt_ConnectedAppsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 8

    check-cast p1, Lcuh;

    const v0, -0x3f017a33

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.sovereign.feature.partner.connect.ConnectedAppsFragment.Content (ConnectedAppsFragment.kt:15)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lrpn;->a(Lo18;)Lbla0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcez;->c(Lbla0;)Ln29;

    move-result-object v3

    const-class v6, Lh78;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v1, v7, v3, p1}, Ldcz;->y(Ld77;Lbla0;Ljava/lang/String;Ln29;Lo18;)Luka0;

    move-result-object v1

    check-cast v1, Lh78;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    sget-object v2, Lm18;->a:Ljr2;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lrp7;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8

    invoke-static {v1, v0, p1, v2}, Liz0;->s(Lh78;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lk68;

    invoke-direct {v0, p0, p2, v4}, Lk68;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method
