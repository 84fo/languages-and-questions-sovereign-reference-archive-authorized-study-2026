.class public final Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lbsb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbsb;-><init>(Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Letb;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lbsb;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lbsb;-><init>(Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionDebugActivity;I)V

    new-instance v4, Lbsb;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lbsb;-><init>(Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lasb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lasb;-><init>(Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionDebugActivity;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0xd21f08

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
