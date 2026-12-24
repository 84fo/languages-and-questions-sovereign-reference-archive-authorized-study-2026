.class public final Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lif40;

.field public final b:Lif40;

.field public final c:Lif40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->a:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->b:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->c:Lif40;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->a:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->b:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->c:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, -0x6d20312d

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

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.friendsquest.avatars.FriendsQuestAvatarsView.MainContent (FriendsQuestAvatarsView.kt:44)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->b:Lif40;

    invoke-static {v0, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    iget-object v0, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->c:Lif40;

    invoke-static {v0, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    iget-object v0, p0, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->a:Lif40;

    invoke-static {v0, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lozg;

    invoke-direct {v0, p0, p2, v3}, Lozg;-><init>(Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-static {}, Lu8i;->o()V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lozg;

    invoke-direct {v0, p0, p2, v4}, Lozg;-><init>(Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;II)V

    goto :goto_2

    :cond_6
    return-void
.end method
