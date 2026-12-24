.class public final Lcom/sovereign/core/session/SessionContextSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lpo00;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/Double;

.field public final h:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionContextSurrogate;->Companion:Lpo00;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxry;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lxry;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lxry;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lxry;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/core/session/SessionContextSurrogate;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    return-void

    :cond_7
    iput-object p9, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p8, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    iput-object p7, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    iput-object p8, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/SessionContextSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/SessionContextSurrogate;

    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", focusedLexemes="

    const-string v1, ", exampleSentences="

    iget-object v2, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "SessionContextSurrogate(contextType="

    iget-object v4, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", grammarDescription="

    const-string v2, ", numKCsCovered="

    iget-object v3, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->f:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->g:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfectThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/SessionContextSurrogate;->h:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
