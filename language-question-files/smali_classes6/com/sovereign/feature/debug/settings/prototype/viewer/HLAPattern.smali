.class final Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lz1j;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->Companion:Lz1j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/feature/debug/settings/prototype/viewer/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/feature/debug/settings/prototype/viewer/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/feature/debug/settings/prototype/viewer/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/sovereign/feature/debug/settings/prototype/viewer/a;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Lqvl;

    aput-object v1, v3, v2

    aput-object v0, v3, v4

    sput-object v3, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;

    iget-object v1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HLAPattern(amplitudes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/debug/settings/prototype/viewer/HLAPattern;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
