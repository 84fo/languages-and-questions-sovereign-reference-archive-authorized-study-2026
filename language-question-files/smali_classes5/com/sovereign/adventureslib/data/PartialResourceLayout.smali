.class public final Lcom/sovereign/adventureslib/data/PartialResourceLayout;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lvbt;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

.field public final b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

.field public final g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

.field public final h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->Companion:Lvbt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lefs;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lefs;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lefs;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lefs;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xa

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const/4 v0, 0x5

    aput-object v5, v3, v0

    const/4 v0, 0x6

    aput-object v5, v3, v0

    const/4 v0, 0x7

    aput-object v5, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    const/16 v0, 0x9

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    return-void

    :cond_9
    iput-object p11, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PartialResourceLayout(position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathCollisionPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapCollisionPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionLocations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speechBubbleOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centerPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usePoof="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
