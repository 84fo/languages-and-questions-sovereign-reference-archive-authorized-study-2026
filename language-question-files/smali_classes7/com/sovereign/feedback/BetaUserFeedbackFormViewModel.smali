.class public final Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel$State;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

.field public final c:Laye;

.field public final d:Lcye;

.field public final e:Ldye;

.field public final f:Lcom/sovereign/feedback/t;

.field public final g:Lce90;

.field public final h:Ldkf;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;Laye;Lcye;Ldye;Lcom/sovereign/feedback/t;Llcz;Lce90;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->b:Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

    iput-object p2, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->c:Laye;

    iput-object p3, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->d:Lcye;

    iput-object p4, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->e:Ldye;

    iput-object p5, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->f:Lcom/sovereign/feedback/t;

    iput-object p7, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->g:Lce90;

    new-instance p1, Lha;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lha;-><init>(Ljava/lang/Object;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Le73;->b:Le73;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-virtual {p1, p6}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/BetaUserFeedbackFormViewModel;->h:Ldkf;

    return-void
.end method
