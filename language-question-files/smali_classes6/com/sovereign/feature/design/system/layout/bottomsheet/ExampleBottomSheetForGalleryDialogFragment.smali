.class public final Lcom/sovereign/feature/design/system/layout/bottomsheet/ExampleBottomSheetForGalleryDialogFragment;
.super Lcom/sovereign/feature/design/system/layout/bottomsheet/Hilt_ExampleBottomSheetForGalleryDialogFragment;


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/design/system/layout/bottomsheet/Hilt_ExampleBottomSheetForGalleryDialogFragment;-><init>()V

    new-instance v0, Lfkd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfkd;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrmd;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lf1d;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lf1d;-><init>(Lqvl;I)V

    new-instance v3, Lf1d;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lajd;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/design/system/layout/bottomsheet/ExampleBottomSheetForGalleryDialogFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Liy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/design/system/layout/bottomsheet/ExampleBottomSheetForGalleryDialogFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrmd;

    iget-object v0, p2, Lrmd;->e:Ldkf;

    new-instance v1, Lyid;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lyid;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lrmd;->d:Ldo7;

    new-instance v0, Lyid;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
