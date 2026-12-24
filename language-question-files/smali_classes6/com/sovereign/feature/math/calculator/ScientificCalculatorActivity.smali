.class public final Lcom/sovereign/feature/math/calculator/ScientificCalculatorActivity;
.super Lcom/sovereign/feature/math/calculator/Hilt_ScientificCalculatorActivity;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/math/calculator/Hilt_ScientificCalculatorActivity;-><init>()V

    new-instance v0, Lzzy;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzzy;-><init>(I)V

    new-instance v1, Lbtx;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldez;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ldez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lwez;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ldez;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ldez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorActivity;I)V

    new-instance v5, Lwmy;

    const/16 v6, 0x16

    invoke-direct {v5, v1, p0, v6}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwez;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqhy;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Licy;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Licy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x771c88a8

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
