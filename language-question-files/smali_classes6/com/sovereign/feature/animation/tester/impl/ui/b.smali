.class public final Lcom/sovereign/feature/animation/tester/impl/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lirh;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/animation/tester/impl/ui/b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/feature/animation/tester/impl/ui/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lswl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lo18;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcuh;

    invoke-virtual {v0, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lcuh;

    invoke-virtual {p4, p2}, Lcuh;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v1

    check-cast p3, Lcuh;

    invoke-virtual {p3, p1, p4}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/sovereign/feature/animation/tester/impl/ui/b;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerh;

    const p4, -0x5221c66a

    invoke-virtual {p3, p4}, Lcuh;->f0(I)V

    iget-object p0, p0, Lcom/sovereign/feature/animation/tester/impl/ui/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v1, :cond_6

    sget-object p0, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->ONLY:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    sget-object p0, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->FIRST:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    goto :goto_4

    :cond_7
    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_8

    sget-object p0, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->LAST:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    goto :goto_4

    :cond_8
    sget-object p0, Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;->MIDDLE:Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;

    :goto_4
    invoke-static {p0, p1, p3, v2}, Lcom/sovereign/feature/animation/tester/impl/ui/d;->b(Lcom/sovereign/feature/animation/tester/impl/ui/BorderedListItemPosition;Lerh;Lo18;I)V

    invoke-virtual {p3, v2}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, Lcuh;->Z()V

    :cond_a
    :goto_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
