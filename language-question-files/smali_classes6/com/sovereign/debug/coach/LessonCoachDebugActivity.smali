.class public final Lcom/sovereign/debug/coach/LessonCoachDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x9a2112

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "message"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, " is null"

    const-class v4, Lcom/sovereign/core/session/api/message/MidLessonMessage;

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object p1, v2

    :cond_0
    move-object v5, p1

    check-cast v5, Lcom/sovereign/core/session/api/message/MidLessonMessage;

    if-eqz v5, :cond_a

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "show_case"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v6, Lcom/sovereign/data/session/state/ShowCase;

    if-eqz v4, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sovereign/data/session/state/ShowCase;

    if-nez v1, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/ShowCase;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    const-string v3, "coach"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v1

    instance-of v4, v1, Lcom/sovereign/session/LessonCoachFragment;

    if-eqz v4, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/sovereign/session/LessonCoachFragment;

    :cond_2
    if-nez v2, :cond_6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/sovereign/data/session/state/CoachTimedState$None;->a:Lcom/sovereign/data/session/state/CoachTimedState$None;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v13}, Lwyc;->P(Lcom/sovereign/core/session/api/message/MidLessonMessage;Lcom/sovereign/data/session/state/ShowCase;Lcom/sovereign/data/path/common/CharacterTheme;Lcom/sovereign/data/session/state/CoachTimedState;ZZZZZ)Lcom/sovereign/session/LessonCoachFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    instance-of v2, v5, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, v5, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;

    if-eqz v2, :cond_5

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    const/4 v2, 0x0

    const v4, 0x7f010056

    if-eqz p0, :cond_4

    const p0, 0x7f010025

    invoke-virtual {v1, v4, p0, v2, v2}, Landroidx/fragment/app/f0;->i(IIII)V

    goto :goto_1

    :cond_4
    const p0, 0x7f010022

    invoke-virtual {v1, v4, p0, v2, v2}, Landroidx/fragment/app/f0;->i(IIII)V

    :cond_5
    :goto_1
    invoke-virtual {v1, v0, p1, v3}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with show_case is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with show_case of expected type "

    invoke-static {p1, p0, v3}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p0, "Bundle missing key show_case"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with message is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with message of expected type "

    invoke-static {p1, p0, v3}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string p0, "Bundle missing key message"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
