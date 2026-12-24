.class public final Lcom/sovereign/home/path/PathFragment$onViewCreated$2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(ILoia0;)V
    .locals 0

    iput p1, p0, Lcom/sovereign/home/path/PathFragment$onViewCreated$2;->a:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Ldcx;[I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(Ldcx;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    aput p1, p2, v0

    iget p0, p0, Lcom/sovereign/home/path/PathFragment$onViewCreated$2;->a:I

    if-ge p1, p0, :cond_0

    move p1, p0

    :cond_0
    const/4 p0, 0x1

    aput p1, p2, p0

    return-void
.end method
