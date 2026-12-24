.class public final Lcom/sovereign/feature/followwechat/sessionend/FollowWeChatSessionEndFragment;
.super Lcom/sovereign/feature/followwechat/sessionend/Hilt_FollowWeChatSessionEndFragment;


# instance fields
.field public j:Lly00;

.field public k:Lr210;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/followwechat/sessionend/Hilt_FollowWeChatSessionEndFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Leee;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Leee;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final z()Lp08;
    .locals 1

    new-instance v0, Lcom/sovereign/feature/followwechat/sessionend/api/FollowWeChatSessionEndScreenKey;

    iget-object p0, p0, Lcom/sovereign/feature/followwechat/sessionend/FollowWeChatSessionEndFragment;->j:Lly00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sovereign/feature/followwechat/sessionend/api/FollowWeChatSessionEndScreenKey;-><init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V

    return-object v0

    :cond_0
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
