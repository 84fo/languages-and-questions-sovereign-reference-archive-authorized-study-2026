.class public final Lcom/sovereign/data/goals/friendsquest/i;
.super Ltl8;


# instance fields
.field public f:Lcom/sovereign/data/goals/friendsquest/j;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/sovereign/data/goals/friendsquest/j;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/sovereign/data/goals/friendsquest/j;Ltl8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/goals/friendsquest/i;->h:Lcom/sovereign/data/goals/friendsquest/j;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/sovereign/data/goals/friendsquest/i;->g:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/data/goals/friendsquest/i;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/data/goals/friendsquest/i;->i:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/sovereign/data/goals/friendsquest/i;->h:Lcom/sovereign/data/goals/friendsquest/j;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/data/goals/friendsquest/j;->d(JJLcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
