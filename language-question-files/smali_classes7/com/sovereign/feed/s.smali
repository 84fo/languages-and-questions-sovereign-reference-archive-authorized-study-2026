.class public final Lcom/sovereign/feed/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwf7;

.field public final b:Ldxe;

.field public final c:Lzau;


# direct methods
.method public constructor <init>(Lwf7;Ldxe;Lzau;Lfix;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/s;->a:Lwf7;

    iput-object p2, p0, Lcom/sovereign/feed/s;->b:Ldxe;

    iput-object p3, p0, Lcom/sovereign/feed/s;->c:Lzau;

    return-void
.end method

.method public static a(Ljava/util/List;ILcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;Lp090;)Lcom/sovereign/feed/t;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feed/r;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    new-instance v0, Lcom/sovereign/feed/t;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int v2, p0, p1

    const v3, 0x7f0602a4

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feed/t;-><init>(Ljava/util/List;IILcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;Lp090;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Z)Lk090;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0602cd

    iget-object p0, p0, Lcom/sovereign/feed/s;->a:Lwf7;

    move-object v1, p0

    check-cast v1, Lbg7;

    invoke-static {v0, v1}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v4

    const v0, 0x7f0602a4

    move-object v1, p0

    check-cast v1, Lbg7;

    invoke-static {v0, v1}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v5

    const v0, 0x7f06032f

    check-cast p0, Lbg7;

    invoke-static {v0, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v6

    invoke-virtual {p3}, Lcom/sovereign/data/feed/KudosType;->isOffer()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p4, :cond_1

    new-instance v2, Lk090;

    if-eqz p2, :cond_0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, Lk090;-><init>(Ljava/lang/String;Lag7;Lag7;Lag7;ZI)V

    return-object v2

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v2, Lk090;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lk090;-><init>(Ljava/lang/String;Lag7;Lag7;Lag7;ZI)V

    return-object v2
.end method

.method public final c(Ljava/lang/String;Lcom/sovereign/data/feed/KudosType;Z)Lk090;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060338

    iget-object p0, p0, Lcom/sovereign/feed/s;->a:Lwf7;

    check-cast p0, Lbg7;

    invoke-static {v0, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sovereign/data/feed/KudosType;->isOffer()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v1, Lk090;

    if-eqz p1, :cond_0

    xor-int/lit8 v6, p3, 0x1

    const/16 v7, 0x1c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lk090;-><init>(Ljava/lang/String;Lag7;Lag7;Lag7;ZI)V

    return-object v1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lk090;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lk090;-><init>(Ljava/lang/String;Lag7;Lag7;Lag7;ZI)V

    return-object v1
.end method
