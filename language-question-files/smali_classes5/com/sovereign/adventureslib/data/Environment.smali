.class public final Lcom/sovereign/adventureslib/data/Environment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventureslib/data/Environment$Color;,
        Lcom/sovereign/adventureslib/data/Environment$Grid;,
        Lcom/sovereign/adventureslib/data/Environment$Margin;,
        Lcom/sovereign/adventureslib/data/Environment$PathInteraction;
    }
.end annotation


# static fields
.field public static final Companion:Lvbd;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final b:Lcom/sovereign/adventureslib/data/Environment$Grid;

.field public final c:Lcom/sovereign/adventureslib/data/Environment$Margin;

.field public final d:Lcom/sovereign/adventureslib/data/Environment$Color;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Environment;->Companion:Lvbd;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldbd;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldbd;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/adventureslib/data/Environment;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/Environment$Grid;Lcom/sovereign/adventureslib/data/Environment$Margin;Lcom/sovereign/adventureslib/data/Environment$Color;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/Environment;->d:Lcom/sovereign/adventureslib/data/Environment$Color;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/adventureslib/data/c;->a:Lcom/sovereign/adventureslib/data/c;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Environment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Environment;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->d:Lcom/sovereign/adventureslib/data/Environment$Color;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment;->d:Lcom/sovereign/adventureslib/data/Environment$Color;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    invoke-virtual {v1}, Lcom/sovereign/adventureslib/data/Environment$Grid;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    invoke-virtual {v0}, Lcom/sovereign/adventureslib/data/Environment$Margin;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->d:Lcom/sovereign/adventureslib/data/Environment$Color;

    invoke-virtual {v1}, Lcom/sovereign/adventureslib/data/Environment$Color;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Environment(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment;->d:Lcom/sovereign/adventureslib/data/Environment$Color;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathInteractions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
