.class public final Lcom/sovereign/feature/appicon/AppIconDebugActivity;
.super Lcom/sovereign/feature/appicon/Hilt_AppIconDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lyfr;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/appicon/Hilt_AppIconDebugActivity;-><init>()V

    new-instance v0, Lpe1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpe1;-><init>(Lcom/sovereign/feature/appicon/AppIconDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lse1;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lpe1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpe1;-><init>(Lcom/sovereign/feature/appicon/AppIconDebugActivity;I)V

    new-instance v4, Lpe1;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lpe1;-><init>(Lcom/sovereign/feature/appicon/AppIconDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/appicon/AppIconDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0026

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0124

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Spinner;

    if-eqz v6, :cond_2

    const v0, 0x7f0a0125

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_2

    const v0, 0x7f0a0126

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/Spinner;

    if-eqz v8, :cond_2

    const v0, 0x7f0a0e43

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_2

    const v0, 0x7f0a0e4b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_2

    const v0, 0x7f0a0f7d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_2

    const v0, 0x7f0a106e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_2

    new-instance v4, Lyi;

    move-object v5, p1

    check-cast v5, Landroid/widget/ScrollView;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lyi;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;Lhd1;Landroid/view/View;Lhd1;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lcom/sovereign/feature/appicon/AppIconType;->getEntries()Lrbd;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/feature/appicon/AppIconType;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/widget/ArrayAdapter;

    const v6, 0x1090008

    invoke-direct {v5, p0, v6, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x1090009

    invoke-virtual {v5, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v8, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v5, v4, Lyi;->h:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v7, Lme1;

    invoke-direct {v7, v4, p1, p0}, Lme1;-><init>(Lyi;Lrbd;Lcom/sovereign/feature/appicon/AppIconDebugActivity;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Lyi;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v5, Lne1;

    invoke-direct {v5, p0, v2}, Lne1;-><init>(Lcom/sovereign/feature/appicon/AppIconDebugActivity;I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmw0;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v4, v1, v2}, Lmw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p1, v4, Lyi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lne1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lne1;-><init>(Lcom/sovereign/feature/appicon/AppIconDebugActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;->getEntries()Lrbd;

    move-result-object p1

    iget-object v1, v4, Lyi;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/Spinner;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/feature/appicon/quest/AppIconQuestOrigin;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/widget/ArrayAdapter;

    invoke-direct {v3, p0, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, v4, Lyi;->i:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lme1;

    invoke-direct {v1, p0, p1, v4}, Lme1;-><init>(Lcom/sovereign/feature/appicon/AppIconDebugActivity;Lrbd;Lyi;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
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
