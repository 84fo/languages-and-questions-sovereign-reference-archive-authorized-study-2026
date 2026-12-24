.class public final Lcom/sovereign/profile/schools/SchoolsActivity;
.super Lcom/sovereign/profile/schools/Hilt_SchoolsActivity;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public final C:Lcdz;

.field public o:Lo77;

.field public p:Lwed;

.field public q:Ljqm;

.field public r:Lops;

.field public s:Lydz;

.field public t:Lkw70;

.field public u:Llcz;

.field public v:Lio;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/profile/schools/Hilt_SchoolsActivity;-><init>()V

    new-instance v0, Lgdz;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgdz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Laez;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lgdz;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lgdz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    new-instance v5, Lgdz;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lgdz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->A:Ljava/util/List;

    iput-object v0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->B:Ljava/util/List;

    new-instance v0, Lcdz;

    invoke-direct {v0, p0, v4}, Lcdz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    iput-object v0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->C:Lcdz;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v1}, Lc71;->O(Lcom/sovereign/core/android/activity/BaseActivity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0076

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0029

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0368

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/profile/schools/SchoolsClassroomLayout;

    if-eqz v11, :cond_c

    const v2, 0x7f0a0369

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_c

    const v2, 0x7f0a0381

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0382

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v13, :cond_c

    const v2, 0x7f0a0383

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0384

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v14, :cond_c

    const v2, 0x7f0a0385

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0386

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v15, :cond_c

    const v2, 0x7f0a0387

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0388

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v16, :cond_c

    const v2, 0x7f0a0389

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a038a

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v17, :cond_c

    const v2, 0x7f0a038b

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a038c

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v18, :cond_c

    const v2, 0x7f0a038d

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0650

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0945

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v19, :cond_c

    const v2, 0x7f0a0a59

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/ProgressBar;

    if-eqz v20, :cond_c

    const v2, 0x7f0a0b75

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_c

    const v2, 0x7f0a0ebc

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_c

    const v2, 0x7f0a0ebd

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v22, :cond_c

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a1063

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_c

    const v2, 0x7f0a106f

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v23, :cond_c

    const v2, 0x7f0a1266

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v24, :cond_c

    new-instance v9, Lio;

    invoke-direct/range {v9 .. v24}, Lio;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/profile/schools/SchoolsClassroomLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/ProgressBar;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    iput-object v9, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    invoke-virtual {v1, v10}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    const-string v9, "binding"

    if-eqz v0, :cond_b

    iget-object v0, v0, Lio;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    const v2, 0x7f130625

    invoke-virtual {v0, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    new-instance v2, Lcdz;

    invoke-direct {v2, v1, v8}, Lcdz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lio;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, v8}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    iget-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lio;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v2, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->C:Lcdz;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lio;->k:Landroid/view/View;

    move-object v10, v2

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v2, v0, Lio;->n:Landroid/view/View;

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v2, v0, Lio;->m:Landroid/view/View;

    move-object v12, v2

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v2, v0, Lio;->j:Landroid/view/View;

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v2, v0, Lio;->i:Landroid/view/View;

    move-object v14, v2

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v0, v0, Lio;->l:Landroid/view/View;

    move-object v15, v0

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    filled-new-array/range {v10 .. v15}, [Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->A:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v4, v8

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v3}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v5}, Landroid/text/InputFilter$AllCaps;-><init>()V

    array-length v13, v0

    add-int/lit8 v14, v13, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v13

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    if-nez v4, :cond_0

    move v13, v2

    goto :goto_1

    :cond_0
    move v13, v8

    :goto_1
    iget-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_1

    goto :goto_2

    :cond_1
    move v2, v8

    :goto_2
    new-instance v0, Lfdz;

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lfdz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;ZLcom/sovereign/core/design/juicy/ui/JuicyTextInput;ILcom/sovereign/core/design/juicy/ui/JuicyTextInput;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lb2;

    invoke-direct {v0, v3, v11}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Lddz;

    invoke-direct {v0, v3, v13, v1, v4}, Lddz;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;ZLcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    move v4, v12

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v7

    :cond_3
    invoke-virtual {v1}, Lcom/sovereign/profile/schools/SchoolsActivity;->w()Laez;

    move-result-object v0

    iget-object v3, v0, Laez;->i:Lxp7;

    new-instance v4, Ledz;

    invoke-direct {v4, v1, v8}, Ledz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-interface {v1, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Laez;->j:Ldo7;

    new-instance v4, Ledz;

    invoke-direct {v4, v1, v2}, Ledz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-interface {v1, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Laez;->h:Lxp7;

    new-instance v4, Ledz;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ledz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-interface {v1, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Laez;->l:Ln2;

    new-instance v4, Ledz;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Ledz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-interface {v1, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Laez;->n:Ln2;

    new-instance v4, Ledz;

    invoke-direct {v4, v1, v11}, Ledz;-><init>(Lcom/sovereign/profile/schools/SchoolsActivity;I)V

    invoke-interface {v1, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lqhy;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_5

    const-string v0, "content_loaded"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v8}, Lcom/sovereign/profile/schools/SchoolsActivity;->x(Z)V

    iput-boolean v2, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->x:Z

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v1, v2}, Lcom/sovereign/profile/schools/SchoolsActivity;->x(Z)V

    iput-boolean v8, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->x:Z

    invoke-virtual {v1}, Lcom/sovereign/profile/schools/SchoolsActivity;->w()Laez;

    move-result-object v0

    iget-object v12, v0, Laez;->d:Ljqm;

    iget-object v3, v12, Ljqm;->c:Lfee;

    const-string v4, "/observers/list_observers"

    invoke-virtual {v3, v4}, Lfee;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, Ljqm;->d:Lxrs;

    new-instance v10, Lg5i;

    const/16 v16, 0x0

    const/16 v17, 0x1b

    const/4 v11, 0x1

    const-class v13, Lhqm;

    const-string v14, "<init>"

    const-string v15, "<init>(Lcom/sovereign/data/legacyapi/LegacyApi;Lio/reactivex/rxjava3/core/CompletableEmitter;)V"

    invoke-direct/range {v10 .. v17}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v5, Lcom/sovereign/core/networking/request/RequestMethod;->GET:Lcom/sovereign/core/networking/request/RequestMethod;

    const-class v11, Ljava/util/List;

    invoke-virtual {v4, v3, v7, v5, v11}, Lxrs;->b(Ljava/lang/String;Ljava/util/Map;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/Class;)Lbb30;

    move-result-object v3

    new-instance v5, Lk0f;

    const/16 v11, 0x1c

    invoke-direct {v5, v11, v4, v10}, Lk0f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyn7;->n()Larb;

    move-result-object v3

    new-instance v4, Lsz2;

    invoke-direct {v4, v3, v8}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :goto_4
    if-eqz v6, :cond_6

    const-string v0, "request_pending"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->y:Z

    :cond_6
    iget-object v0, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lio;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v1, v1, Lcom/sovereign/profile/schools/SchoolsActivity;->y:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    return-void

    :cond_7
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_8
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->q:Ljqm;

    const-string v1, "legacyApi"

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ljqm;->f:Lrnw;

    iget-object v3, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->u:Llcz;

    const-string v4, "main"

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lohf;->W(Llcz;)Lelf;

    move-result-object v0

    new-instance v3, Lrfx;

    const/16 v5, 0xd

    invoke-direct {v3, p0, v5}, Lrfx;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v3, v5}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    invoke-static {p0, v0}, Lvd9;->w(Lcom/sovereign/core/android/activity/BaseActivity;Larb;)V

    iget-object v0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->q:Ljqm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljqm;->h:Lrnw;

    iget-object v1, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->u:Llcz;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lohf;->W(Llcz;)Lelf;

    move-result-object v0

    new-instance v1, Lsfx;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lsfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    invoke-static {p0, v0}, Lvd9;->w(Lcom/sovereign/core/android/activity/BaseActivity;Larb;)V

    return-void

    :cond_0
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "content_loaded"

    iget-boolean v1, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->x:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "request_pending"

    iget-boolean p0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->y:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final v()Lo77;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->o:Lo77;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "classroomInfoManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Laez;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laez;

    return-object p0
.end method

.method public final x(Z)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/profile/schools/SchoolsActivity;->v:Lio;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio;->o:Landroid/view/View;

    check-cast p0, Landroid/widget/ProgressBar;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lio;->o:Landroid/view/View;

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
