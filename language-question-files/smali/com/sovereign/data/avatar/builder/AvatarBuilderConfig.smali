.class public final Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$AvatarOnProfileDisplayOptions;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserIcon;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserImageButton;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserTab;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;,
        Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lkd2;

.field public static final g:[Lqvl;

.field public static final h:F

.field public static final i:F


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final f:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkd2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->Companion:Lkd2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw7;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lw7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lw7;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lw7;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lid2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lid2;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lid2;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lid2;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v5, 0x6

    new-array v5, v5, [Lqvl;

    aput-object v1, v5, v4

    aput-object v2, v5, v6

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v5, v1

    const/4 v1, 0x3

    aput-object v2, v5, v1

    const/4 v1, 0x4

    aput-object v3, v5, v1

    const/4 v1, 0x5

    aput-object v0, v5, v1

    sput-object v5, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->g:[Lqvl;

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->NO_ANIMATION:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    invoke-virtual {v0}, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->getValue()F

    move-result v0

    sput v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->h:F

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->CONTINUOUS:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    invoke-virtual {v0}, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->getValue()F

    move-result v0

    sput v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->i:F

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->PAUSE_DURING_IDLE:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    invoke-virtual {v0}, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->getValue()F

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarExpression;->WIDE_SMILE:Lcom/sovereign/data/avatar/costume/AvatarExpression;

    invoke-virtual {v0}, Lcom/sovereign/data/avatar/costume/AvatarExpression;->getValue()F

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarExpression;->SPARKLY_EYES_MOUTH_OPEN:Lcom/sovereign/data/avatar/costume/AvatarExpression;

    invoke-virtual {v0}, Lcom/sovereign/data/avatar/costume/AvatarExpression;->getValue()F

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p2, Lgdu;->d:Lgdu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    iput-object p7, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_1
    sget-object p0, Ljd2;->a:Ljd2;

    invoke-virtual {p0}, Ljd2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p6, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;

    iget-object v1, v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvatarBuilderConfig(stateChooserTabs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultBuiltAvatarState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riveFileUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", riveFileVersion="

    const-string v2, ", avatarOnProfileDisplayOptions="

    iget-object v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skinProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
