.class public final Lcom/sovereign/legendary/h;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/h;->a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc0m;

    const/4 v1, 0x7

    iget-object p0, p0, Lcom/sovereign/legendary/h;->a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    invoke-direct {v0, v1, p0, p1}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
