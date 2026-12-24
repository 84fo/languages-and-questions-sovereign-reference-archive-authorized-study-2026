.class public final Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lif40;

.field public final b:Lif40;

.field public final c:Lif40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->a:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->b:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->c:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 6

    check-cast p1, Lcuh;

    const v0, 0x3390b2db

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.friendsquest.quest.FriendsQuestSegmentedProgressView.MainContent (FriendsQuestSegmentedProgressView.kt:29)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->a:Lif40;

    invoke-static {v0, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->b:Lif40;

    invoke-static {v2, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v2

    iget-object v5, p0, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->c:Lif40;

    invoke-static {v5, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v5

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lj7h;

    invoke-direct {v0, p0, p2, v3}, Lj7h;-><init>(Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lj7h;

    invoke-direct {v0, p0, p2, v4}, Lj7h;-><init>(Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;II)V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3h;

    if-nez v0, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lj7h;

    invoke-direct {v0, p0, p2, v1}, Lj7h;-><init>(Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;II)V

    goto :goto_2

    :cond_8
    const/16 v1, 0x200

    invoke-static {v2, v3, v0, p1, v1}, Lg4d;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb3h;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lj7h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lj7h;-><init>(Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;II)V

    goto :goto_2

    :cond_b
    return-void
.end method
