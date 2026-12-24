.class public final Lcom/sovereign/sessionend/immersive/ImmersiveReassuranceActivity;
.super Lcom/sovereign/sessionend/immersive/Hilt_ImmersiveReassuranceActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/immersive/Hilt_ImmersiveReassuranceActivity;-><init>()V

    new-instance v0, Lqak;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqak;-><init>(Lcom/sovereign/sessionend/immersive/ImmersiveReassuranceActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lzak;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lqak;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lqak;-><init>(Lcom/sovereign/sessionend/immersive/ImmersiveReassuranceActivity;I)V

    new-instance v4, Lqak;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lqak;-><init>(Lcom/sovereign/sessionend/immersive/ImmersiveReassuranceActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/sessionend/immersive/ImmersiveReassuranceActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcge;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lcge;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x47f2198b

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void
.end method
