.class public final Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugOptionFragment;
.super Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugOptionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugOptionFragment<",
        "Ld5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Ld08;->b:Ld08;

    invoke-direct {p0}, Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugOptionFragment;-><init>()V

    const-class v0, Lzz7;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Le08;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le08;-><init>(Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugOptionFragment;I)V

    new-instance v2, Le08;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Le08;-><init>(Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugOptionFragment;I)V

    new-instance v3, Le08;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Le08;-><init>(Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugOptionFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugOptionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 1

    check-cast p1, Ld5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld5g;->b:Lcom/sovereign/feature/design/system/performance/PageConfigView;

    new-instance p2, Lnq5;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lnq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/feature/design/system/performance/PageConfigView;->setOnOpenClicked(Lerh;)V

    new-instance p2, Lrp7;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/feature/design/system/performance/PageConfigView;->setOnCancelClicked(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
