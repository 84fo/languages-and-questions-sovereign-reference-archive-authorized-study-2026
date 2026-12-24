.class public final Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;
.super Lcom/sovereign/wechat/Hilt_WeChatFollowInstructionsActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public o:Ldta;

.field public p:Lwed;

.field public q:Lb8n;

.field public r:Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public t:Lwi;

.field public final u:Lbta0;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/wechat/Hilt_WeChatFollowInstructionsActivity;-><init>()V

    new-instance v0, Leta0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lita0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Leta0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Leta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    new-instance v5, Leta0;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Leta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbta0;

    invoke-direct {v0, p0, v1}, Lbta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    iput-object v0, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->u:Lbta0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;->UNKNOWN:Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

    const-string v2, "via"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v5, v0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_2
    const-class p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with via is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v1, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

    iput-object v1, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->r:Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0047

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03fb

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_7

    const v0, 0x7f0a05c8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    const v0, 0x7f0a092f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0930

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0931

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0932

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0933

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0934

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_7

    const v0, 0x7f0a0935

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0d60

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_7

    const v0, 0x7f0a1363

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a1369

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_7

    const v0, 0x7f0a136a

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_7

    const v0, 0x7f0a136b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_7

    new-instance v6, Lwi;

    move-object v7, p1

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-direct/range {v6 .. v12}, Lwi;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v6, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->t:Lwi;

    invoke-virtual {p0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->t:Lwi;

    const-string v0, "binding"

    if-eqz p1, :cond_6

    iget-object p1, p1, Lwi;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->u:Lbta0;

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->t:Lwi;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lwi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lbta0;

    invoke-direct {v0, p0, v3}, Lbta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lita0;

    iget-object v0, p1, Lita0;->h:Ln2;

    new-instance v5, Lcta0;

    invoke-direct {v5, p0, v1}, Lcta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    invoke-interface {p0, v0, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lita0;->i:Ln2;

    new-instance v1, Lcta0;

    invoke-direct {v1, p0, v3}, Lcta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lita0;->f:Ln2;

    new-instance v1, Lcta0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lcta0;-><init>(Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lema0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lema0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->v()Lwed;

    move-result-object p1

    sget-object v0, La580;->Wd:La580;

    iget-object p0, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->r:Lcom/sovereign/wechat/WeChatFollowInstructionsActivity$FollowWeChatVia;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/wechat/WeChatFollowInstructionsActivity;->p:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
