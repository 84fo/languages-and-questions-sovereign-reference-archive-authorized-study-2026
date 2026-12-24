.class public final Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lf4j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf4j;-><init>(Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ln4j;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf4j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lf4j;-><init>(Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;I)V

    new-instance v4, Lf4j;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lf4j;-><init>(Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4j;

    iget-object v0, p1, Ln4j;->b:Lt3j;

    iget-object p1, p1, Ln4j;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4j;

    invoke-interface {v2}, Lb4j;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4j;

    iget-object v2, v2, La4j;->b:Lq3j;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lggi;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lggi;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lt3j;->c(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Le4j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le4j;-><init>(Lcom/sovereign/feature/haptics/debug/HapticsPlayerDebugActivity;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x1cc9daa1    # -3.3600003E21f

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
