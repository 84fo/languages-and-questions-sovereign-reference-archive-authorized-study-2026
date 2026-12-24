.class public final Lcom/sovereign/debug/f;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;

.field public final synthetic h:Lcom/sovereign/data/debug/friendsquest/FriendsQuestOverride;

.field public final synthetic i:Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public final synthetic j:Landroid/text/Editable;

.field public final synthetic k:Landroid/text/Editable;

.field public final synthetic l:Lvk;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;Lcom/sovereign/data/debug/friendsquest/FriendsQuestOverride;Lcom/sovereign/data/goals/models/Quest$QuestState;Landroid/text/Editable;Landroid/text/Editable;Lvk;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/f;->g:Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/f;->h:Lcom/sovereign/data/debug/friendsquest/FriendsQuestOverride;

    iput-object p3, p0, Lcom/sovereign/debug/f;->i:Lcom/sovereign/data/goals/models/Quest$QuestState;

    iput-object p4, p0, Lcom/sovereign/debug/f;->j:Landroid/text/Editable;

    iput-object p5, p0, Lcom/sovereign/debug/f;->k:Landroid/text/Editable;

    iput-object p6, p0, Lcom/sovereign/debug/f;->l:Lvk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 8

    new-instance v0, Lcom/sovereign/debug/f;

    iget-object v5, p0, Lcom/sovereign/debug/f;->k:Landroid/text/Editable;

    iget-object v6, p0, Lcom/sovereign/debug/f;->l:Lvk;

    iget-object v1, p0, Lcom/sovereign/debug/f;->g:Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;

    iget-object v2, p0, Lcom/sovereign/debug/f;->h:Lcom/sovereign/data/debug/friendsquest/FriendsQuestOverride;

    iget-object v3, p0, Lcom/sovereign/debug/f;->i:Lcom/sovereign/data/goals/models/Quest$QuestState;

    iget-object v4, p0, Lcom/sovereign/debug/f;->j:Landroid/text/Editable;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/debug/f;-><init>(Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;Lcom/sovereign/data/debug/friendsquest/FriendsQuestOverride;Lcom/sovereign/data/goals/models/Quest$QuestState;Landroid/text/Editable;Landroid/text/Editable;Lvk;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/f;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/f;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/f;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/debug/f;->g:Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;

    iget-object p1, p1, Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;->g:Lt8i;

    if-eqz p1, :cond_3

    new-instance v4, Leg;

    const/16 v10, 0xa

    iget-object v5, p0, Lcom/sovereign/debug/f;->h:Lcom/sovereign/data/debug/friendsquest/FriendsQuestOverride;

    iget-object v6, p0, Lcom/sovereign/debug/f;->i:Lcom/sovereign/data/goals/models/Quest$QuestState;

    iget-object v7, p0, Lcom/sovereign/debug/f;->j:Landroid/text/Editable;

    iget-object v8, p0, Lcom/sovereign/debug/f;->k:Landroid/text/Editable;

    iget-object v9, p0, Lcom/sovereign/debug/f;->l:Lvk;

    invoke-direct/range {v4 .. v10}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, p0, Lcom/sovereign/debug/f;->f:I

    invoke-virtual {p1, v4, p0}, Lt8i;->n(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_3
    const-string p0, "debugSettingsRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
