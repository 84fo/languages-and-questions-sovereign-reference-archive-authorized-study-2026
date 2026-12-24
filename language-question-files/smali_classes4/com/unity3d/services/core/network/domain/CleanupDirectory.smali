.class public final Lcom/unity3d/services/core/network/domain/CleanupDirectory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;IJ)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    invoke-static {p1, p0}, Ls2f;->w(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Ls0c;

    move-result-object p0

    sget-object p1, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$cachedFiles$1;->INSTANCE:Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$cachedFiles$1;

    invoke-static {p0, p1}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object p0

    new-instance p1, Lq3f;

    invoke-direct {p1, p0}, Lq3f;-><init>(Lr3f;)V

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-virtual {p1}, Lq3f;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lq3f;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lq3f;

    invoke-direct {v7, p0}, Lq3f;-><init>(Lr3f;)V

    :goto_1
    invoke-virtual {v7}, Lq3f;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v7}, Lq3f;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    add-long/2addr v8, p3

    cmp-long v8, v8, v4

    if-gez v8, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p3

    add-long/2addr v0, p3

    goto :goto_2

    :cond_3
    sub-long/2addr v2, v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    const/high16 p0, 0x100000

    mul-int/2addr p2, p0

    int-to-long p0, p2

    cmp-long p2, v2, p0

    if-lez p2, :cond_8

    new-instance p2, Low1;

    const/4 p3, 0x1

    invoke-direct {p2, v6, p3}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;

    invoke-direct {p3}, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;-><init>()V

    new-instance p4, Ls0c;

    const/4 v0, 0x4

    invoke-direct {p4, p2, p3, v0}, Ls0c;-><init>(Lhf00;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lb8t;

    sget-object v0, Ll0d;->a:Ll0d;

    invoke-direct {p3, p2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$additionalFiles$2;->INSTANCE:Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$additionalFiles$2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhwb;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, p2, v1}, Lhwb;-><init>(Lb8t;Ls0c;Lerh;Lql8;)V

    invoke-static {v0}, Lhaz;->d(Lerh;)Lif00;

    move-result-object p2

    :cond_5
    invoke-virtual {p2}, Lif00;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lif00;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lb8t;

    iget-object p4, p4, Lb8t;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, v2, p0

    if-gtz p4, :cond_5

    move-object v1, p3

    :cond_6
    check-cast v1, Lb8t;

    if-eqz v1, :cond_7

    iget-object p0, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_7

    move-object v6, p0

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    const-string p0, "Directory does not exist or is not a directory: "

    invoke-static {p1, p0}, Lnm9;->m(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->t(Ljava/lang/Object;)V

    return-void
.end method
