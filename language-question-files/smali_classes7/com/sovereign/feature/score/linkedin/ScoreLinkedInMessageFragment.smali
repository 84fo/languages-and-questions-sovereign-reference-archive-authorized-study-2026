.class public final Lcom/sovereign/feature/score/linkedin/ScoreLinkedInMessageFragment;
.super Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInMessageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInMessageFragment<",
        "Ldjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljxa;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldoz;->b:Ldoz;

    invoke-direct {p0}, Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInMessageFragment;-><init>()V

    new-instance v0, Lcoz;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcoz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInMessageFragment;I)V

    new-instance v1, Lqiz;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lriz;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/score/linkedin/j;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lriz;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/4 v5, 0x7

    invoke-direct {v1, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInMessageFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Ldjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzzy;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lzzy;-><init>(I)V

    const/4 v1, 0x3

    invoke-static {p0, p2, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    iget-object p2, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInMessageFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/score/linkedin/j;

    iget-object v2, v1, Lcom/sovereign/feature/score/linkedin/j;->h:Lxp7;

    new-instance v3, Ldqy;

    invoke-direct {v3, p1, v0}, Ldqy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/feature/score/linkedin/j;->j:Ldo7;

    new-instance v3, Lcoz;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcoz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInMessageFragment;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Ldjg;->b:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenView;

    new-instance v2, Llcw;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sovereign/feature/score/linkedin/j;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v3, 0x1

    const-class v5, Lcom/sovereign/feature/score/linkedin/j;

    const-string v6, "processButtonAction"

    const-string v7, "processButtonAction(Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V"

    invoke-direct/range {v2 .. v9}, Llcw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v2}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenView;->setOnAction(Lqqh;)V

    new-instance p0, Lqhy;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
