.class public final Lcom/sovereign/data/goals/models/GoalsTextLayer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;,
        Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;,
        Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;,
        Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;,
        Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;,
        Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;
    }
.end annotation


# static fields
.field public static final Companion:Leki;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

.field public final e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

.field public final f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public final g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->Companion:Leki;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lggi;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lggi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsComponent;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsComponent;->NONE:Lcom/sovereign/data/goals/models/GoalsComponent;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->a:Lcom/sovereign/data/goals/models/GoalsComponent;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/data/goals/models/u0;->a:Lcom/sovereign/data/goals/models/u0;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/u0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->a:Lcom/sovereign/data/goals/models/GoalsComponent;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->a:Lcom/sovereign/data/goals/models/GoalsComponent;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->a:Lcom/sovereign/data/goals/models/GoalsComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;->a:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin$Justify;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsTextLayer(component="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->a:Lcom/sovereign/data/goals/models/GoalsComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightModeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkModeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->d:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", align="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->e:Lcom/sovereign/data/goals/models/GoalsTextLayer$Align;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->f:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->g:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextBounds;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
