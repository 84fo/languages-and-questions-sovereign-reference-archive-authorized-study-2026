.class public final Lcom/sovereign/debug/BonusGemLevelCharacterDialogFragment;
.super Lcom/sovereign/debug/Hilt_BonusGemLevelCharacterDialogFragment;


# instance fields
.field public g:Lct70;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_BonusGemLevelCharacterDialogFragment;-><init>()V

    new-instance v0, Lc73;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc73;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lce3;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lyk2;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lyk2;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lb73;

    invoke-direct {v5, v3, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/debug/BonusGemLevelCharacterDialogFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    iget-object p1, p0, Lcom/sovereign/debug/BonusGemLevelCharacterDialogFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce3;

    iget-object p1, p1, Lce3;->e:Lxp7;

    new-instance v0, Lvt1;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lvt1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {}, Lcom/sovereign/data/path/common/CharacterTheme;->getEntries()Lrbd;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/path/common/CharacterTheme;

    invoke-virtual {v2}, Lcom/sovereign/data/path/common/CharacterTheme;->getCharacterEnglishName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sovereign/debug/Hilt_BonusGemLevelCharacterDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Select a Character for the intro screen \n Must be on a Language Course"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v3, Lae3;

    invoke-direct {v3, v1, p1, p0}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
