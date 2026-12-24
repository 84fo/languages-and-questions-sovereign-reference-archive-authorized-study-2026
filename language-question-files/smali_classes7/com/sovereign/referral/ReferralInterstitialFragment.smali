.class public final Lcom/sovereign/referral/ReferralInterstitialFragment;
.super Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;


# instance fields
.field public j:Lw2c;

.field public k:Lwed;

.field public l:Ltpk;

.field public m:Lrn8;

.field public n:Lkw70;

.field public o:Lcom/sovereign/core/networking/UrlTransformer;

.field public p:Lb8n;

.field public q:Lsex;

.field public r:Ldu20;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public t:Liex;

.field public u:Lkex;

.field public v:Lfh;

.field public w:Leeg;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;-><init>()V

    new-instance v0, Lkmw;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lkmw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfxw;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmex;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lfxw;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v5, 0x10

    invoke-direct {v1, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final C(Lcom/sovereign/referral/ReferralInterstitialFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lhex;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final D(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lfex;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lgex;

    invoke-direct {v0, p0, p1, p2, p3}, Lgex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final A()Ldu20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->r:Ldu20;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "shareUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()Lb8n;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->p:Lb8n;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "weChat"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lkex;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkex;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->u:Lkex;

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lfh;

    :cond_1
    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->v:Lfh;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d0255

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01ae

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01d3

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v1, 0x7f0a0214

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v1, 0x7f0a0376

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a05e2

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0b38

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0b39

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0b3a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0be7

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0dce

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0dcf

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0f48

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0f96

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0fee

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1365

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v18, :cond_0

    const v1, 0x7f0a1366

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v19, :cond_0

    const v1, 0x7f0a1376

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v20, :cond_0

    new-instance v4, Leeg;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v20}, Leeg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/sovereign/referral/ReferralInterstitialFragment;->w:Leeg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->w:Leeg;

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->v:Lfh;

    iput-object v0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->u:Lkex;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->t:Liex;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liex;->a:Ljava/lang/String;

    const-string v0, "wechat_invite_transaction"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "weChatShare"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object v0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->t:Liex;

    if-eqz v0, :cond_0

    sget-object v1, Li0d;->a:Li0d;

    iget-object v0, v0, Liex;->c:Lrn8;

    invoke-static {v1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Luow;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Luow;-><init>(I)V

    invoke-virtual {v0, v1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    new-instance v1, Lppw;

    invoke-direct {v1, v2}, Lppw;-><init>(I)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    check-cast v0, Lqkl;

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object p0

    sget-object v1, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->STOP:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {p0, v1, v0}, Lu4n;->v(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;Larb;)V

    return-void

    :cond_0
    const-string p0, "weChatShare"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "invite_url"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_1

    const/4 v2, 0x1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with invite_url is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_6

    iget-object v0, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->u:Lkex;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkex;->f()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/sovereign/core/referral/ReferralVia;->UNKNOWN:Lcom/sovereign/core/referral/ReferralVia;

    const-string v6, "via"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v8, v2, Lcom/sovereign/core/referral/ReferralVia;

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    :goto_4
    if-eqz v8, :cond_9

    if-eqz v2, :cond_a

    move-object v5, v2

    goto :goto_5

    :cond_9
    const-class v0, Lcom/sovereign/core/referral/ReferralVia;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with via is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_5
    move-object v2, v5

    check-cast v2, Lcom/sovereign/core/referral/ReferralVia;

    sget-object v5, Ljex;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    sget-object v5, Lcom/sovereign/core/share/ShareSheetVia;->UNKNOWN:Lcom/sovereign/core/share/ShareSheetVia;

    goto :goto_6

    :pswitch_1
    sget-object v5, Lcom/sovereign/core/share/ShareSheetVia;->ADD_FRIEND:Lcom/sovereign/core/share/ShareSheetVia;

    goto :goto_6

    :pswitch_2
    sget-object v5, Lcom/sovereign/core/share/ShareSheetVia;->REFERRAL_BONUS_MODAL:Lcom/sovereign/core/share/ShareSheetVia;

    goto :goto_6

    :pswitch_3
    sget-object v5, Lcom/sovereign/core/share/ShareSheetVia;->REFERRAL_INTERSTITIAL_PROFILE:Lcom/sovereign/core/share/ShareSheetVia;

    goto :goto_6

    :pswitch_4
    sget-object v5, Lcom/sovereign/core/share/ShareSheetVia;->REFERRAL_INTERSTITIAL_HOME:Lcom/sovereign/core/share/ShareSheetVia;

    goto :goto_6

    :pswitch_5
    sget-object v5, Lcom/sovereign/core/share/ShareSheetVia;->REFERRAL_INTERSTITIAL_ONBOARDING:Lcom/sovereign/core/share/ShareSheetVia;

    :goto_6
    iget-object v8, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmex;

    iget-object v8, v8, Lmex;->e:Lqvl;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llex;

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v9

    iget-object v10, v9, Leeg;->k:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v9, Leeg;->i:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v12, v8, Llex;->d:Lsyb;

    iget-object v13, v8, Llex;->f:Lag7;

    iget-boolean v14, v8, Llex;->e:Z

    invoke-static {v11, v12}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v12, v8, Llex;->d:Lsyb;

    invoke-static {v10, v12}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    const/16 v12, 0x8

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_b

    move v3, v15

    :goto_7
    const/16 p1, 0x0

    goto :goto_8

    :cond_b
    move v3, v12

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v14, :cond_c

    move v12, v15

    :cond_c
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v9, Leeg;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v8, Llex;->a:Lb160;

    invoke-static {v3, v10}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v9, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v8, Llex;->b:Lb160;

    invoke-static {v3, v10}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v9, Leeg;->n:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v10, v9, Leeg;->g:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v11, v9, Leeg;->l:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v12, v9, Leeg;->m:Landroid/view/View;

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    filled-new-array {v3, v10, v11, v12}, [Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v10, v9, Leeg;->f:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v11, v9, Leeg;->e:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v9, v9, Leeg;->h:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    filled-new-array {v10, v11, v9}, [Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v9

    invoke-static {v9}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    sget-object v14, Lxv80;->a:Lxv80;

    if-eqz v12, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Llex;->g:Lag7;

    invoke-static {v12, v13, v7}, Lo7d;->N(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;Ltt80;)V

    iget-object v7, v8, Llex;->h:Lag7;

    invoke-static {v12, v7}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    check-cast v9, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v13}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v3, Lcom/sovereign/core/referral/ReferralVia;->HOME:Lcom/sovereign/core/referral/ReferralVia;

    sget-object v7, Lcom/sovereign/core/referral/ReferralVia;->PROFILE:Lcom/sovereign/core/referral/ReferralVia;

    sget-object v8, Lcom/sovereign/core/referral/ReferralVia;->UNKNOWN:Lcom/sovereign/core/referral/ReferralVia;

    filled-new-array {v3, v7, v8}, [Lcom/sovereign/core/referral/ReferralVia;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v3

    iget-object v3, v3, Leeg;->j:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v3

    iget-object v3, v3, Leeg;->j:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lfex;

    invoke-direct {v7, v1, v2, v15}, Lfex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    if-eqz v0, :cond_10

    const-string v3, "wechat_invite_transaction"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_b

    :cond_10
    move-object/from16 v8, p1

    :goto_b
    new-instance v7, Liex;

    iget-object v9, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->o:Lcom/sovereign/core/networking/UrlTransformer;

    if-eqz v9, :cond_21

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->B()Lb8n;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->m:Lrn8;

    if-eqz v12, :cond_20

    invoke-direct/range {v7 .. v12}, Liex;-><init>(Ljava/lang/String;Lcom/sovereign/core/networking/UrlTransformer;Lb8n;Landroid/content/res/Resources;Lrn8;)V

    iput-object v7, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->t:Liex;

    iget-object v0, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->q:Lsex;

    const-string v3, "referralManager"

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object/from16 v0, p1

    :goto_c
    invoke-static {v0}, Lku2;->p(Landroid/content/pm/PackageManager;)Z

    move-result v7

    iget-object v0, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->q:Lsex;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v16, 0x1

    goto :goto_d

    :cond_12
    move/from16 v16, v15

    :goto_d
    iget-object v0, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->l:Ltpk;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->B()Lb8n;

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->B()Lb8n;

    sget-object v0, Lcom/sovereign/core/referral/ReferralVia;->ONBOARDING:Lcom/sovereign/core/referral/ReferralVia;

    if-ne v2, v0, :cond_13

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->l:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v5, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    invoke-static {v1, v2}, Lcom/sovereign/referral/ReferralInterstitialFragment;->D(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;)V

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->B()Lb8n;

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->B()Lb8n;

    if-eq v2, v0, :cond_1b

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->m:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v5, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    goto/16 :goto_f

    :cond_14
    sget-object v0, Lcom/sovereign/core/referral/ReferralVia;->ONBOARDING:Lcom/sovereign/core/referral/ReferralVia;

    if-ne v2, v0, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->o:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->o:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lgex;

    move-object v3, v5

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lgex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v3, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    invoke-static {v1, v2}, Lcom/sovereign/referral/ReferralInterstitialFragment;->D(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;)V

    goto/16 :goto_f

    :cond_15
    move-object v3, v5

    if-ne v2, v0, :cond_16

    if-eqz v16, :cond_16

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->n:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->n:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lgex;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lgex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v3, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    invoke-static {v1, v2}, Lcom/sovereign/referral/ReferralInterstitialFragment;->D(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;)V

    goto/16 :goto_f

    :cond_16
    if-ne v2, v0, :cond_17

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->l:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v3, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    invoke-static {v1, v2}, Lcom/sovereign/referral/ReferralInterstitialFragment;->D(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;)V

    goto :goto_f

    :cond_17
    if-eq v2, v0, :cond_18

    if-nez v7, :cond_18

    if-nez v16, :cond_18

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->m:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v3, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    goto :goto_f

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->o:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->o:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lgex;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lgex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    if-eqz v16, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->n:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->n:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lgex;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lgex;-><init>(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_1a
    move-object/from16 v1, p0

    :goto_e
    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->y()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v1, v2, v4, v3, v0}, Lcom/sovereign/referral/ReferralInterstitialFragment;->E(Lcom/sovereign/referral/ReferralInterstitialFragment;Lcom/sovereign/core/referral/ReferralVia;Ljava/lang/String;Lcom/sovereign/core/share/ShareSheetVia;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    :cond_1b
    :goto_f
    iget-object v0, v1, Lcom/sovereign/referral/ReferralInterstitialFragment;->v:Lfh;

    if-eqz v0, :cond_1c

    new-instance v3, Lwwu;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lwwu;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v0, v3}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    :cond_1c
    invoke-virtual {v1}, Lcom/sovereign/referral/ReferralInterstitialFragment;->z()Lwed;

    move-result-object v0

    sget-object v1, La580;->I5:La580;

    invoke-virtual {v2}, Lcom/sovereign/core/referral/ReferralVia;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    invoke-direct {v3, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lb8t;

    const-string v5, "has_whatsapp"

    invoke-direct {v4, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1d
    const-string v0, "insideChinaProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_20
    const-string v0, "defaultDispatcher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_21
    const-string v0, "urlTransformer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Leeg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->w:Leeg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->k:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
