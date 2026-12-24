.class public final Lcom/sovereign/debug/MessagesDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Luvp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lyvp;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Luvp;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Luvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;I)V

    new-instance v4, Luvp;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Luvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/MessagesDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lch;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lch;->p(Z)V

    invoke-virtual {p1}, Lch;->y()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0059

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0199

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_3

    const v1, 0x7f0a0259

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_3

    const v1, 0x7f0a0598

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3

    const v1, 0x7f0a09b8

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3

    const v1, 0x7f0a0aae

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/RadioGroup;

    if-eqz v11, :cond_3

    const v1, 0x7f0a125b

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_3

    new-instance v5, Lti;

    move-object v6, p1

    check-cast v6, Landroid/widget/ScrollView;

    const/4 v13, 0x2

    invoke-direct/range {v5 .. v13}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v6}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/MessagesDebugActivity;->v()Lyvp;

    move-result-object p1

    iget-object p1, p1, Lyvp;->f:Lxp7;

    new-instance v1, Ltvp;

    invoke-direct {v1, p0, v5, v3}, Ltvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;Lti;I)V

    invoke-interface {p0, p1, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/MessagesDebugActivity;->v()Lyvp;

    move-result-object p1

    iget-object p1, p1, Lyvp;->g:Lxp7;

    new-instance v1, Ltvp;

    invoke-direct {v1, p0, v5, v0}, Ltvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;Lti;I)V

    invoke-interface {p0, p1, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/MessagesDebugActivity;->v()Lyvp;

    move-result-object p1

    iget-object p1, p1, Lyvp;->h:Lxp7;

    new-instance v0, Ltvp;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v5, v1}, Ltvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;Lti;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/MessagesDebugActivity;->v()Lyvp;

    move-result-object p1

    iget-object p1, p1, Lyvp;->i:Lxp7;

    new-instance v0, Ltvp;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v5, v3}, Ltvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;Lti;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/MessagesDebugActivity;->v()Lyvp;

    move-result-object p1

    iget-object p1, p1, Lyvp;->j:Lxp7;

    new-instance v0, Ltvp;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v5, v3}, Ltvp;-><init>(Lcom/sovereign/debug/MessagesDebugActivity;Lti;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {}, Lcom/sovereign/data/messages/serializers/MathAgeCollectionWallType;->getEntries()Lrbd;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lreo;->n(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/data/messages/serializers/MathAgeCollectionWallType;

    new-instance v6, Landroid/widget/RadioButton;

    invoke-direct {v6, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Ly5e;

    const/16 v8, 0x15

    invoke-direct {v7, v8, p0, v4}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v5, Lti;->g:Landroid/view/View;

    check-cast v4, Landroid/widget/RadioGroup;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/debug/MessagesDebugActivity;->v()Lyvp;

    move-result-object p1

    iget-object p1, p1, Lyvp;->l:Lnif;

    new-instance v3, Ltoe;

    invoke-direct {v3, v0, v1}, Ltoe;-><init>(Ljava/util/LinkedHashMap;I)V

    invoke-interface {p0, p1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final v()Lyvp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/MessagesDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvp;

    return-object p0
.end method

.method public final w(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwvp;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0517

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/CardView;

    const v4, 0x7f0a04fa

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_2

    const v4, 0x7f0a04fb

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_2

    iget-object v3, v2, Lwvp;->d:Ly5e;

    iget-object v4, v2, Lwvp;->e:Ltt80;

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v2, Lwvp;->b:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v18, 0x0

    const/16 v19, 0x7f7f

    move-object v3, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v5, v20

    invoke-static/range {v6 .. v19}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-boolean v7, v2, Lwvp;->c:Z

    invoke-virtual {v6, v7}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_1
    iget-object v2, v2, Lwvp;->a:Lwg90;

    invoke-static {v5, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
