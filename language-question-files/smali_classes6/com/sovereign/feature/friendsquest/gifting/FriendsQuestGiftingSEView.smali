.class public final Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;
.super Ll2c;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;->a:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;->a:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, -0x705f6535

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

    const-string v0, "com.sovereign.feature.friendsquest.gifting.FriendsQuestGiftingSEView.MainContent (FriendsQuestGiftingSEView.kt:33)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;->getUiState()Lh0h;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lg0h;

    invoke-direct {v0, p0, p2, v3}, Lg0h;-><init>(Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Le4d;->n(Lh0h;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lg0h;

    invoke-direct {v0, p0, p2, v4}, Lg0h;-><init>(Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;II)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final getUiState()Lh0h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0h;

    return-object p0
.end method

.method public final setUiState(Lh0h;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/friendsquest/gifting/FriendsQuestGiftingSEView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
