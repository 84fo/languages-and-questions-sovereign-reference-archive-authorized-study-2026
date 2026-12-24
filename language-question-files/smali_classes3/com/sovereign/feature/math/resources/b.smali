.class public final Lcom/sovereign/feature/math/resources/b;
.super Lb2p;


# static fields
.field public static final i:J

.field public static final synthetic j:I


# instance fields
.field public final a:Lcku;

.field public final b:Landroid/content/Context;

.field public final c:Lrmu;

.field public final d:Lya7;

.field public final e:Lw2c;

.field public final f:Lyto;

.field public final g:Lcom/sovereign/data/math/challenge/model/domain/c;

.field public final h:Lao8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsnc;->b:Lf82;

    const/16 v0, 0x1f4

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/feature/math/resources/b;->i:J

    return-void
.end method

.method public constructor <init>(Lcku;Landroid/content/Context;Lrmu;Lya7;Lw2c;Lyto;Lcom/sovereign/data/math/challenge/model/domain/c;Lao8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/resources/b;->a:Lcku;

    iput-object p2, p0, Lcom/sovereign/feature/math/resources/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/feature/math/resources/b;->c:Lrmu;

    iput-object p4, p0, Lcom/sovereign/feature/math/resources/b;->d:Lya7;

    iput-object p5, p0, Lcom/sovereign/feature/math/resources/b;->e:Lw2c;

    iput-object p6, p0, Lcom/sovereign/feature/math/resources/b;->f:Lyto;

    iput-object p7, p0, Lcom/sovereign/feature/math/resources/b;->g:Lcom/sovereign/data/math/challenge/model/domain/c;

    iput-object p8, p0, Lcom/sovereign/feature/math/resources/b;->h:Lao8;

    return-void
.end method

.method public static b(Lcom/sovereign/feature/math/resources/b;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/feature/math/resources/b;->d(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lu6p;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v0, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/sovereign/feature/math/resources/b;->c(ILcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathPromptType;Lu6p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static c(ILcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathPromptType;Lu6p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p3}, Lu6p;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6p;

    new-instance v4, Lt6p;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v3, v5, p2, p1}, Lt6p;-><init>(Lv6p;Ljava/lang/Integer;Lcom/sovereign/core/math/models/figure/MathPromptType;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p3}, Lu6p;->a()Ljava/util/List;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6p;

    new-instance v1, Lt6p;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2, p2, p1}, Lt6p;-><init>(Lv6p;Ljava/lang/Integer;Lcom/sovereign/core/math/models/figure/MathPromptType;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static d(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lu6p;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Loqo;->s(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 p0, 0x2

    if-eq v2, p0, :cond_4

    const/4 p0, 0x3

    if-eq v2, p0, :cond_4

    const/4 p0, 0x4

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v3}, Lcom/sovereign/feature/math/resources/b;->d(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lu6p;

    move-result-object v3

    invoke-virtual {v3}, Lu6p;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lu6p;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    check-cast p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/feature/math/resources/b;->d(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lu6p;

    move-result-object p0

    invoke-virtual {p0}, Lu6p;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lu6p;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_1
    new-instance p0, Lu6p;

    invoke-direct {p0, v0, v1}, Lu6p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static f(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;Z)Ljava/util/ArrayList;
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->e()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->k()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->g()Ljava/lang/String;

    move-result-object p2

    :goto_4
    sget-object v4, Lcom/sovereign/feature/math/resources/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_8

    const/4 v4, 0x2

    if-eq p1, v4, :cond_7

    const/4 v4, 0x3

    if-eq p1, v4, :cond_6

    const/4 v4, 0x4

    if-ne p1, v4, :cond_5

    filled-new-array {v0, v1, v2, v3, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_5
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_6
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_7
    filled-new-array {v0, v1, v2, v3, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lv6p;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->n()I

    move-result v2

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Asset;->i()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lv6p;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object p2
.end method


# virtual methods
.method public final e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Loqo;->t(Lcom/sovereign/core/math/models/network/InterfaceElement;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/feature/math/resources/b;->b:Landroid/content/Context;

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement$TableContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement$TableContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {p0, v3, p2}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v3

    invoke-virtual {v3}, Lu6p;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lu6p;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {p0, v2, p2}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v2

    invoke-virtual {v2}, Lu6p;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lu6p;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object p0

    invoke-virtual {p0}, Lu6p;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lu6p;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a()Lcom/sovereign/core/math/models/network/Asset;

    move-result-object p0

    invoke-static {v3}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/sovereign/feature/math/resources/b;->f(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/sovereign/feature/math/resources/b;->f(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :pswitch_4
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {p0, v3, p2}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v3

    invoke-virtual {v3}, Lu6p;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lu6p;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$AssetElement;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/InterfaceElement$AssetElement;->b()Lcom/sovereign/core/math/models/network/Asset;

    move-result-object p0

    invoke-static {v3}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/sovereign/feature/math/resources/b;->f(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/sovereign/feature/math/resources/b;->f(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_3
    :pswitch_6
    new-instance p0, Lu6p;

    invoke-direct {p0, v0, v1}, Lu6p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final g(Ljava/util/ArrayList;Ljava/lang/Boolean;Ltl8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lw6p;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw6p;

    iget v2, v1, Lw6p;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw6p;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw6p;

    invoke-direct {v1, v4, v0}, Lw6p;-><init>(Lcom/sovereign/feature/math/resources/b;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lw6p;->g:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lw6p;->i:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x1

    move-object v3, v2

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v6, Lw6p;->f:Lu6p;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lnm9;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v8

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_c

    check-cast v1, Lzj4;

    invoke-static {v1}, Lb2p;->a(Lzj4;)La2p;

    move-result-object v11

    invoke-virtual {v11}, La2p;->a()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v12

    invoke-virtual {v11}, La2p;->b()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v11}, La2p;->c()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    move-result-object v13

    invoke-virtual {v11}, La2p;->d()Ljava/util/List;

    move-result-object v11

    const/16 p3, 0x0

    invoke-static {v1}, Loqo;->w(Lzj4;)I

    move-result v2

    move-object/from16 v17, v3

    iget-object v3, v4, Lcom/sovereign/feature/math/resources/b;->g:Lcom/sovereign/data/math/challenge/model/domain/c;

    if-eqz v2, :cond_a

    if-eq v2, v9, :cond_8

    if-eqz v12, :cond_7

    sget-object v1, Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;->PROMPT:Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;

    invoke-static {v12}, Loqo;->y(Lcom/sovereign/core/math/models/network/InterfaceElement;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v17

    :pswitch_0
    move-object/from16 v2, p3

    goto :goto_4

    :pswitch_1
    move-object v2, v12

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v9, v13, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;

    if-eqz v9, :cond_3

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/sovereign/core/math/models/figure/MathPromptType;->IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_4

    :cond_5
    sget-object v2, Lcom/sovereign/core/math/models/figure/MathPromptType;->NON_IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_4

    :pswitch_2
    sget-object v2, Lcom/sovereign/core/math/models/figure/MathPromptType;->IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_4

    :pswitch_3
    invoke-virtual {v3, v12}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v2

    invoke-interface {v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v2

    instance-of v2, v2, Lad20;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/sovereign/core/math/models/figure/MathPromptType;->WIDE_IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/sovereign/core/math/models/figure/MathPromptType;->IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    :goto_4
    invoke-virtual {v4, v12, v1}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v13

    invoke-interface {v12}, Lcom/sovereign/core/math/models/network/InterfaceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v11

    move-object v12, v2

    invoke-static/range {v10 .. v15}, Lcom/sovereign/feature/math/resources/b;->c(ILcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathPromptType;Lu6p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_7
    if-eqz v16, :cond_b

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement;

    sget-object v9, Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;->REGULAR_INPUT:Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;

    invoke-virtual {v4, v2, v9}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v13

    invoke-interface {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sovereign/feature/math/resources/b;->c(ILcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathPromptType;Lu6p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_8
    check-cast v1, Llj4;

    iget-object v1, v1, Llj4;->n:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    invoke-static {v1}, Loqo;->D(Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v17

    :pswitch_4
    if-eqz v13, :cond_9

    invoke-static {v4, v13, v10, v14, v15}, Lcom/sovereign/feature/math/resources/b;->b(Lcom/sovereign/feature/math/resources/b;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_9
    if-eqz v11, :cond_b

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v4, v2, v10, v14, v15}, Lcom/sovereign/feature/math/resources/b;->b(Lcom/sovereign/feature/math/resources/b;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_6

    :pswitch_5
    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$BlobMatchChallenge;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$BlobMatchChallenge;->f()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    invoke-static {v4, v3, v10, v14, v15}, Lcom/sovereign/feature/math/resources/b;->b(Lcom/sovereign/feature/math/resources/b;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    invoke-static {v4, v2, v10, v14, v15}, Lcom/sovereign/feature/math/resources/b;->b(Lcom/sovereign/feature/math/resources/b;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_a
    check-cast v1, Lsj4;

    invoke-virtual {v1}, Lsj4;->G()Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge;->h()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge$Pair;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge$Pair;->a()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v9

    sget-object v11, Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;->MATCH_BUTTON:Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;

    invoke-virtual {v4, v9, v11}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v13

    invoke-interface {v9}, Lcom/sovereign/core/math/models/network/InterfaceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v9

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v18, v11

    move-object v11, v9

    move-object/from16 v9, v18

    invoke-static/range {v10 .. v15}, Lcom/sovereign/feature/math/resources/b;->c(ILcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathPromptType;Lu6p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge$Pair;->b()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v13

    invoke-interface {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v11

    invoke-static/range {v10 .. v15}, Lcom/sovereign/feature/math/resources/b;->c(ILcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathPromptType;Lu6p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_b
    :pswitch_6
    move v10, v5

    move-object/from16 v3, v17

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_c
    const/16 p3, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw p3

    :cond_d
    const/16 p3, 0x0

    new-instance v3, Lu6p;

    invoke-direct {v3, v14, v15}, Lu6p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v0, Loxh;

    const/16 v1, 0x11

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Loxh;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, Lw6p;->f:Lu6p;

    const/4 v1, 0x1

    iput v1, v6, Lw6p;->i:I

    invoke-static {v6, v0}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_e
    move-object v1, v3

    :goto_9
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lu6p;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt6p;

    new-instance v5, Lx6p;

    invoke-direct {v5, v4, v3, v2, v8}, Lx6p;-><init>(Lcom/sovereign/feature/math/resources/b;Lt6p;Lql8;I)V

    const/4 v3, 0x3

    iget-object v6, v4, Lcom/sovereign/feature/math/resources/b;->h:Lao8;

    invoke-static {v6, v2, v2, v5, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_a

    :cond_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final h(Lv1d;Ljava/lang/Boolean;Ltl8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lz6p;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lz6p;

    iget v2, v1, Lz6p;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz6p;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lz6p;

    invoke-direct {v1, v4, v0}, Lz6p;-><init>(Lcom/sovereign/feature/math/resources/b;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lz6p;->g:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lz6p;->i:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lz6p;->f:Lu6p;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Loqo;->d(Lv1d;)I

    move-result v3

    const/16 v5, 0xa

    if-eqz v3, :cond_4

    const/4 v9, 0x2

    if-eq v3, v9, :cond_3

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    check-cast v3, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->X()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object/from16 v3, p1

    check-cast v3, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;->W()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent$AnswerOption;

    invoke-virtual {v10}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent$AnswerOption;->a()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v9

    :goto_3
    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/math/models/network/InterfaceElement;

    sget-object v10, Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;->STORY_INPUT:Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;

    invoke-virtual {v4, v9, v10}, Lcom/sovereign/feature/math/resources/b;->e(Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/feature/math/resources/MathSvgResourcesPrefetcher$ParentElementType;)Lu6p;

    move-result-object v10

    invoke-virtual {v10}, Lu6p;->b()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    iget-object v14, v4, Lcom/sovereign/feature/math/resources/b;->g:Lcom/sovereign/data/math/challenge/model/domain/c;

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv6p;

    new-instance v15, Lt6p;

    invoke-interface {v9}, Lcom/sovereign/core/math/models/network/InterfaceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v2

    invoke-direct {v15, v13, v2}, Lt6p;-><init>(Lv6p;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lu6p;->a()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv6p;

    new-instance v12, Lt6p;

    invoke-interface {v9}, Lcom/sovereign/core/math/models/network/InterfaceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lt6p;-><init>(Lv6p;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    new-instance v3, Lu6p;

    invoke-direct {v3, v0, v1}, Lu6p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v0, Ljg;

    const/16 v1, 0x18

    move-object/from16 v5, p2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, Lz6p;->f:Lu6p;

    iput v8, v6, Lz6p;->i:I

    invoke-static {v6, v0}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    move-object v1, v3

    :goto_7
    invoke-virtual {v1}, Lu6p;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6p;

    new-instance v3, Lx6p;

    invoke-direct {v3, v4, v1, v2, v8}, Lx6p;-><init>(Lcom/sovereign/feature/math/resources/b;Lt6p;Lql8;I)V

    const/4 v1, 0x3

    iget-object v5, v4, Lcom/sovereign/feature/math/resources/b;->h:Lao8;

    invoke-static {v5, v2, v2, v3, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_8

    :cond_a
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final i(Lt6p;Ljava/lang/Boolean;Ltl8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v1, v0, La7p;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La7p;

    iget v2, v1, La7p;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La7p;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, La7p;

    invoke-direct {v1, p0, v0}, La7p;-><init>(Lcom/sovereign/feature/math/resources/b;Ltl8;)V

    :goto_0
    iget-object v0, v1, La7p;->h:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, La7p;->j:I

    iget-object v4, p0, Lcom/sovereign/feature/math/resources/b;->f:Lyto;

    iget-object v5, p0, Lcom/sovereign/feature/math/resources/b;->d:Lya7;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v1, La7p;->g:Lnqk;

    iget-object v2, v1, La7p;->f:Lt6p;

    :try_start_0
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lt6p;->c()Lv6p;

    move-result-object v0

    invoke-virtual {v0}, Lv6p;->c()I

    move-result v9

    invoke-virtual {p1}, Lt6p;->c()Lv6p;

    move-result-object v0

    invoke-virtual {v0}, Lv6p;->a()I

    move-result v10

    invoke-virtual {p1}, Lt6p;->b()Lcom/sovereign/core/math/models/figure/MathPromptType;

    move-result-object v11

    invoke-virtual {p1}, Lt6p;->a()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v12

    iget-object v7, p0, Lcom/sovereign/feature/math/resources/b;->b:Landroid/content/Context;

    iget-object v8, p0, Lcom/sovereign/feature/math/resources/b;->c:Lrmu;

    invoke-static/range {v7 .. v12}, Lnw60;->a(Landroid/content/Context;Lrmu;IILcom/sovereign/core/math/models/figure/MathPromptType;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Lcom/sovereign/core/math/models/figure/MathSvgSize;

    move-result-object v0

    invoke-virtual {p1}, Lt6p;->c()Lv6p;

    move-result-object v3

    invoke-virtual {v3}, Lv6p;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/sovereign/feature/math/resources/b;->a:Lcku;

    invoke-virtual {v7, v3}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v3

    sget-object v7, Lcom/squareup/picasso3/Picasso$Priority;->NORMAL:Lcom/squareup/picasso3/Picasso$Priority;

    invoke-virtual {v3, v7}, Lbox;->p(Lcom/squareup/picasso3/Picasso$Priority;)V

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/MathSvgSize;->b()I

    move-result v7

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/MathSvgSize;->a()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Lbox;->q(II)V

    invoke-virtual {v3}, Lbox;->b()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/picasso3/MemoryPolicy;->NO_STORE:Lcom/squareup/picasso3/MemoryPolicy;

    sget-object v7, Lcom/squareup/picasso3/MemoryPolicy;->NO_CACHE:Lcom/squareup/picasso3/MemoryPolicy;

    filled-new-array {v7}, [Lcom/squareup/picasso3/MemoryPolicy;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Lbox;->l(Lcom/squareup/picasso3/MemoryPolicy;[Lcom/squareup/picasso3/MemoryPolicy;)V

    :cond_3
    invoke-interface {v5}, Lya7;->a()Lnqk;

    move-result-object v0

    invoke-virtual {p1}, Lt6p;->c()Lv6p;

    move-result-object v7

    invoke-virtual {v7}, Lv6p;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/sovereign/feature/math/tracking/MathAssetType;->SVG:Lcom/sovereign/feature/math/tracking/MathAssetType;

    invoke-static {v4, v7, v8}, Lyto;->i(Lyto;Ljava/lang/String;Lcom/sovereign/feature/math/tracking/MathAssetType;)V

    :try_start_1
    iput-object p1, v1, La7p;->f:Lt6p;

    iput-object v0, v1, La7p;->g:Lnqk;

    iput v6, v1, La7p;->j:I

    invoke-static {v3, v1}, Lhnp;->h0(Lbox;Ltl8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, p1

    move-object p1, v0

    :goto_2
    :try_start_2
    invoke-interface {v5}, Lya7;->a()Lnqk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnqk;->b(Lnqk;)J

    move-result-wide v5

    sget-wide v7, Lcom/sovereign/feature/math/resources/b;->i:J

    invoke-static {v5, v6, v7, v8}, Lsnc;->c(JJ)I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v2}, Lt6p;->c()Lv6p;

    move-result-object p1

    invoke-virtual {p1}, Lv6p;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Lsnc;->e(J)J

    move-result-wide v5

    sget-object v0, Lcom/sovereign/feature/math/tracking/MathAssetType;->SVG:Lcom/sovereign/feature/math/tracking/MathAssetType;

    invoke-static {v4, p1, v5, v6, v0}, Lyto;->m(Lyto;Ljava/lang/String;JLcom/sovereign/feature/math/tracking/MathAssetType;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v2, p1

    goto/16 :goto_1

    :goto_3
    invoke-interface {v1}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    invoke-virtual {v2}, Lt6p;->c()Lv6p;

    move-result-object v0

    invoke-virtual {v0}, Lv6p;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sovereign/feature/math/tracking/MathAssetType;->SVG:Lcom/sovereign/feature/math/tracking/MathAssetType;

    invoke-static {v4, v0, v1}, Lyto;->k(Lyto;Ljava/lang/String;Lcom/sovereign/feature/math/tracking/MathAssetType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error while prefetching: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/feature/math/resources/b;->e:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, v1, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
