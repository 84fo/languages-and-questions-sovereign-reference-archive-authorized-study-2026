.class public final Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;
.super Ll2c;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->b:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x377f261f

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

    const/4 v4, 0x1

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

    const-string v0, "com.sovereign.feature.music.ui.session.SongCharacterHeadView.MainContent (SongCharacterHeadView.kt:76)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->getCharacterHeadUiState()Lsq30;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->getBeatBarOffset()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v2, 0x35779148

    invoke-virtual {p1, v2}, Lcuh;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1, p1}, Lxv20;->v(Lsq30;ILo18;)V

    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x35786ec3

    invoke-virtual {p1, v0}, Lcuh;->f0(I)V

    invoke-virtual {p1, v4}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ln1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Ln1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getBeatBarOffset()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCharacterHeadUiState()Lsq30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq30;

    return-object p0
.end method

.method public final setBeatBarOffset(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCharacterHeadUiState(Lsq30;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/session/SongCharacterHeadView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
