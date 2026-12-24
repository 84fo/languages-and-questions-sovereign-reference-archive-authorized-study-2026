.class public final Lcom/sovereign/feature/music/ui/slot/MusicSlotView;
.super Ll2c;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/music/ui/slot/MusicSlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/music/ui/slot/MusicSlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/slot/MusicSlotView;->a:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 6

    check-cast p1, Lcuh;

    const v0, 0x6b4bb7f7

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v3}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.music.ui.slot.MusicSlotView.MainContent (MusicSlotView.kt:77)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/music/ui/slot/MusicSlotView;->getConfig()Loi30;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x2075af35

    invoke-virtual {p1, v0}, Lcuh;->f0(I)V

    :goto_2
    invoke-virtual {p1, v5}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_3
    const v3, 0x2075af36

    invoke-virtual {p1, v3}, Lcuh;->f0(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v5, v2}, Loup;->d(Loi30;Lz5q;Lo18;II)V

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

    new-instance v0, Lftq;

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getConfig()Loi30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/slot/MusicSlotView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loi30;

    return-object p0
.end method

.method public final setConfig(Loi30;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/slot/MusicSlotView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
