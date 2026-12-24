.class public final synthetic Lcom/sovereign/core/experiments/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;I)V
    .locals 0

    iput p2, p0, Lcom/sovereign/core/experiments/a;->a:I

    iput-object p1, p0, Lcom/sovereign/core/experiments/a;->b:Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sovereign/core/experiments/a;->a:I

    iget-object p0, p0, Lcom/sovereign/core/experiments/a;->b:Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->a(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lw2c;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->b(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
