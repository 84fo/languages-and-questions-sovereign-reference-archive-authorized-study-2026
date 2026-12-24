.class public final Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncMessageFragment;
.super Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncMessageFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncMessageFragment<",
        "Lhjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lvoz;

.field public f:Ljxa;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqqz;->b:Lqqz;

    invoke-direct {p0}, Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncMessageFragment;-><init>()V

    new-instance v0, Lpqz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpqz;-><init>(Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncMessageFragment;I)V

    new-instance v1, Lqiz;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lriz;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lriz;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Luqz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lriz;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lqiz;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncMessageFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lhjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncMessageFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luqz;

    iget-object v1, v0, Luqz;->l:Ln2;

    new-instance v2, Ldqy;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v3}, Ldqy;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Luqz;->h:Ldo7;

    new-instance v2, Lpqz;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lpqz;-><init>(Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncMessageFragment;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Luqz;->j:Ldo7;

    new-instance v2, Lpqz;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lpqz;-><init>(Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncMessageFragment;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lhjg;->b:Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenView;

    new-instance v1, Ljqz;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Luqz;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x1

    const-class v4, Luqz;

    const-string v5, "processButtonAction"

    const-string v6, "processButtonAction(Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V"

    invoke-direct/range {v1 .. v8}, Ljqz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenView;->setOnAction(Lqqh;)V

    new-instance p0, Lqhy;

    const/16 p1, 0x11

    invoke-direct {p0, v0, p1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
