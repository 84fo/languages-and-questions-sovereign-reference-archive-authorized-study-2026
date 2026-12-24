.class public final synthetic Lcom/sovereign/feature/math/sandbox/c;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:Lqqh;

.field public final synthetic b:Lv7r;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lv7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/sandbox/c;->a:Lqqh;

    iput-object p2, p0, Lcom/sovereign/feature/math/sandbox/c;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Llg7;

    check-cast p2, Lo18;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v1

    move-object v6, p2

    check-cast v6, Lcuh;

    invoke-virtual {v6, p3, p1}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.sovereign.feature.math.sandbox.AnnotationModePicker.<anonymous>.<anonymous> (AnnotationSandbox.kt:198)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/sovereign/feature/math/sandbox/AnnotationMode;->getEntries()Lrbd;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    new-instance p3, Lcom/sovereign/feature/math/sandbox/d;

    invoke-direct {p3, p2}, Lcom/sovereign/feature/math/sandbox/d;-><init>(Lcom/sovereign/feature/math/sandbox/AnnotationMode;)V

    const v0, -0xf9ee0f1

    invoke-static {v0, v6, p3}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    iget-object p3, p0, Lcom/sovereign/feature/math/sandbox/c;->a:Lqqh;

    invoke-virtual {v6, p3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lcuh;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lm18;->a:Ljr2;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lcom/sovereign/feature/math/sandbox/e;

    iget-object v1, p0, Lcom/sovereign/feature/math/sandbox/c;->b:Lv7r;

    invoke-direct {v2, p3, v1, p2}, Lcom/sovereign/feature/math/sandbox/e;-><init>(Lqqh;Lv7r;Lcom/sovereign/feature/math/sandbox/AnnotationMode;)V

    invoke-virtual {v6, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    const/16 v8, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Ltw0;->b(Luv7;Lkotlin/jvm/functions/Function0;Lz5q;ZLhtp;Ls7t;Lo18;II)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_6
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
