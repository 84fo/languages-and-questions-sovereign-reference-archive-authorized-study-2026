.class public final Lcom/sovereign/session/MistakesPracticeActivity;
.super Lcom/sovereign/session/Hilt_MistakesPracticeActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lwed;

.field public p:Lgj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_MistakesPracticeActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d005a

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a020f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_8

    const v0, 0x7f0a105d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v1, :cond_8

    const v0, 0x7f0a113c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_8

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_8

    new-instance v0, Lgj;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x2

    invoke-direct {v0, p1, v1, v3, v4}, Lgj;-><init>(Landroid/view/ViewGroup;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity;->p:Lgj;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;

    if-nez v0, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity;->p:Lgj;

    const-string v1, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lgj;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130d89

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity;->p:Lgj;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lgj;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lcom/sovereign/session/m;

    invoke-direct {v1, p0, p1}, Lcom/sovereign/session/m;-><init>(Lcom/sovereign/session/MistakesPracticeActivity;Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/sovereign/session/MistakesPracticeActivity;->o:Lwed;

    if-eqz p0, :cond_1

    sget-object p1, La580;->a8:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    return-void

    :cond_1
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_5
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with params is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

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
