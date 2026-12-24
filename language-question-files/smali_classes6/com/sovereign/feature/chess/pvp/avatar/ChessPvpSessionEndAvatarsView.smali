.class public final Lcom/sovereign/feature/chess/pvp/avatar/ChessPvpSessionEndAvatarsView;
.super Ll2c;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lif40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/pvp/avatar/ChessPvpSessionEndAvatarsView;->a:Lif40;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/pvp/avatar/ChessPvpSessionEndAvatarsView;->a:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x435497e5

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.chess.pvp.avatar.ChessPvpSessionEndAvatarsView.MainContent (ChessPvpSessionEndAvatarsView.kt:31)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/avatar/ChessPvpSessionEndAvatarsView;->a:Lif40;

    invoke-static {v0, p1, v4}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rive/RiveAssetData;

    if-nez v0, :cond_3

    const v0, 0x5139da67

    invoke-virtual {p1, v0}, Lcuh;->f0(I)V

    :goto_2
    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_3
    const v1, 0x5139da68

    invoke-virtual {p1, v1}, Lcuh;->f0(I)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Lx31;->g(Lcom/sovereign/core/rive/RiveAssetData;Lz5q;Lo18;I)V

    goto :goto_2

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lnq5;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final setRiveAssetData(Lcom/sovereign/core/rive/RiveAssetData;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/avatar/ChessPvpSessionEndAvatarsView;->a:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/rive/RiveAssetData;

    invoke-virtual {v0, v1, p1}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
