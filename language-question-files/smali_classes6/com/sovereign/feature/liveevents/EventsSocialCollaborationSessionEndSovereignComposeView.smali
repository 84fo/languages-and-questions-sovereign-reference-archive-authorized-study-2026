.class public final Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;
.super Lgaj;


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Ljo;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->c:Lv7r;

    sget-object p2, Lm0d;->a:Lm0d;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->e:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, -0x16e72d81

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v7

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.liveevents.EventsSocialCollaborationSessionEndSovereignComposeView.MainContent (EventsSocialCollaborationSessionEndSovereignComposeView.kt:37)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->getUiState()Lnid;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lijd;

    invoke-direct {v0, p0, p2, v2}, Lijd;-><init>(Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->getAvatarRiveByteArray()Lcom/sovereign/core/rive/RiveSource$ByteArray;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->getAvatarIdToUiStateMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->getDisplayDimensionsChecker()Ljo;

    move-result-object p1

    const/16 v3, 0x316

    invoke-virtual {p1, v3}, Ljo;->a(I)Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    sget-object p1, Lw5q;->a:Lw5q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v4

    const/16 v6, 0x6208

    invoke-static/range {v0 .. v6}, Llid;->b(Lnid;Ljava/util/Map;Lcom/sovereign/core/rive/RiveSource$ByteArray;ZLz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_6
    :goto_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lijd;

    invoke-direct {v0, p0, p2, v7}, Lijd;-><init>(Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;II)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final getAvatarIdToUiStateMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpdd;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getAvatarRiveByteArray()Lcom/sovereign/core/rive/RiveSource$ByteArray;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    return-object p0
.end method

.method public final getDisplayDimensionsChecker()Ljo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->b:Ljo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getUiState()Lnid;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnid;

    return-object p0
.end method

.method public final setAvatarIdToUiStateMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lpdd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAvatarRiveByteArray(Lcom/sovereign/core/rive/RiveSource$ByteArray;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDisplayDimensionsChecker(Ljo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->b:Ljo;

    return-void
.end method

.method public final setUiState(Lnid;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsSocialCollaborationSessionEndSovereignComposeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
