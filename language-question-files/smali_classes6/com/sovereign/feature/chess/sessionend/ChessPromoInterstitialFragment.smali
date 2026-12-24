.class public final Lcom/sovereign/feature/chess/sessionend/ChessPromoInterstitialFragment;
.super Lcom/sovereign/feature/chess/sessionend/Hilt_ChessPromoInterstitialFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/chess/sessionend/Hilt_ChessPromoInterstitialFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x6440be8a

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.chess.sessionend.ChessPromoInterstitialFragment.Content (ChessPromoInterstitialFragment.kt:13)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, p1, v3}, Lfz0;->h(Ljava/lang/String;Lwg6;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with video_url is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with video_url of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string p0, "Bundle missing key video_url"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lnq5;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method
