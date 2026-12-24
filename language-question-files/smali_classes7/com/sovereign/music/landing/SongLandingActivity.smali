.class public final Lcom/sovereign/music/landing/SongLandingActivity;
.super Lcom/sovereign/music/landing/Hilt_SongLandingActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Llr30;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/music/landing/Hilt_SongLandingActivity;-><init>()V

    new-instance v0, Lhr30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhr30;-><init>(Lcom/sovereign/music/landing/SongLandingActivity;I)V

    new-instance v2, Loh10;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljr30;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Ljr30;-><init>(Lcom/sovereign/music/landing/SongLandingActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lwr30;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Ljr30;

    invoke-direct {v5, p0, v1}, Ljr30;-><init>(Lcom/sovereign/music/landing/SongLandingActivity;I)V

    new-instance v1, La630;

    const/16 v6, 0xf

    invoke-direct {v1, v2, p0, v6}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/music/landing/SongLandingActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0082

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0f79

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/music/ui/landing/SongLandingView;

    if-eqz v3, :cond_8

    new-instance v0, Lxi;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v3, v4}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "params"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-eqz v6, :cond_6

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-nez v5, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    instance-of v5, v4, Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;

    if-eqz v5, :cond_1

    sget-object v5, Lcom/sovereign/core/design/music/MusicWorldCharacter;->Companion:Lw4r;

    move-object v6, v4

    check-cast v6, Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;

    iget-object v6, v6, Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lw4r;->a(Ljava/lang/String;)Lcom/sovereign/core/design/music/MusicWorldCharacter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/design/music/MusicWorldCharacter;->getThemeColor()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v7, p0

    goto :goto_0

    :cond_1
    new-instance v6, Ldr60;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Ldr60;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    instance-of p0, v4, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sovereign/data/home/music/SongLandingPathData;->b()Lcom/sovereign/data/home/music/SongSessionSource;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sovereign/data/home/music/SongSessionSource;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iget-object v4, v7, Lcom/sovereign/music/landing/SongLandingActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr30;

    new-instance v5, Lgr30;

    invoke-direct {v5, v7, p0, p1, v2}, Lgr30;-><init>(Lcom/sovereign/music/landing/SongLandingActivity;ZLjava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->setOnPlayClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lgr30;

    const/4 v6, 0x1

    invoke-direct {v5, v7, p0, p1, v6}, Lgr30;-><init>(Lcom/sovereign/music/landing/SongLandingActivity;ZLjava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcom/sovereign/feature/music/ui/landing/SongLandingView;->setOnCloseClick(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v4, Lwr30;->m:Ln2;

    iget-object p1, v4, Lwr30;->p:Lxp7;

    new-instance v3, Lhr30;

    invoke-direct {v3, v7, v2}, Lhr30;-><init>(Lcom/sovereign/music/landing/SongLandingActivity;I)V

    invoke-interface {v7, p0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lmz20;

    const/16 v3, 0x19

    invoke-direct {p0, v0, v3}, Lmz20;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, p1, v1, p0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v4, Lvz2;->a:Z

    if-nez p0, :cond_4

    new-instance p0, Lml30;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lml30;-><init>(I)V

    invoke-static {p1, p0}, Lz49;->q(Lohf;Lqqh;)Lvif;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p0

    new-instance p1, Lrr30;

    invoke-direct {p1, v4}, Lrr30;-><init>(Lwr30;)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v6, v4, Lvz2;->a:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with params is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with params of expected type "

    const-string v0, " is null"

    invoke-static {p1, p0, v0}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string p0, "Bundle missing key params"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_8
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
