.class public final Lcom/sovereign/adventureslib/data/ResourceLayout;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;,
        Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;,
        Lcom/sovereign/adventureslib/data/ResourceLayout$Position;,
        Lcom/sovereign/adventureslib/data/ResourceLayout$Size;,
        Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;
    }
.end annotation


# static fields
.field public static final Companion:Lcrx;

.field public static final j:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

.field public final b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

.field public final g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

.field public final h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcrx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/ResourceLayout;->Companion:Lcrx;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljpx;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljpx;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Ljpx;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljpx;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Ljpx;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljpx;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x9

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    aput-object v8, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    const/4 v1, 0x4

    aput-object v0, v5, v1

    const/4 v0, 0x5

    aput-object v8, v5, v0

    const/4 v0, 0x6

    aput-object v8, v5, v0

    const/4 v0, 0x7

    aput-object v8, v5, v0

    const/16 v0, 0x8

    aput-object v8, v5, v0

    sput-object v5, Lcom/sovereign/adventureslib/data/ResourceLayout;->j:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Z)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ff

    const/16 v1, 0x1ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iput-object p8, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iput-object p9, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    iput-boolean p10, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/adventureslib/data/d0;->a:Lcom/sovereign/adventureslib/data/d0;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/d0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iput-object p8, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    iput-boolean p9, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    return-void
.end method

.method public static a(Lcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Z)Lcom/sovereign/adventureslib/data/ResourceLayout;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/adventureslib/data/ResourceLayout;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/adventureslib/data/ResourceLayout;-><init>(Lcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Z)V

    return-object v0
.end method

.method public static synthetic b(Lcom/sovereign/adventureslib/data/ResourceLayout;Lcom/sovereign/adventureslib/data/ResourceLayout$Position;ZI)Lcom/sovereign/adventureslib/data/ResourceLayout;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    :cond_0
    move-object v0, p1

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v6, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iget-object v7, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    :cond_1
    move v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v8}, Lcom/sovereign/adventureslib/data/ResourceLayout;->a(Lcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Z)Lcom/sovereign/adventureslib/data/ResourceLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 8

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    new-instance v2, Lcom/sovereign/adventureslib/graphics/Point;

    iget-object v3, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v3, v3, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    iget-object v5, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v6, v5, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v6, v6, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double/2addr v3, v6

    double-to-int v3, v3

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v6, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    iget-object v1, v5, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v4, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double/2addr v6, v4

    double-to-int v1, v6

    invoke-direct {v2, v3, v1}, Lcom/sovereign/adventureslib/graphics/Point;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/ResourceLayout;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    iget-boolean p1, p1, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    invoke-virtual {v0}, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    invoke-virtual {v0}, Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceLayout(position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathCollisionPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapCollisionPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionLocations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speechBubbleOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centerPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
