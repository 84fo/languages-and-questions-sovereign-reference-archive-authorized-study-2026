.class public final Lcom/sovereign/data/goals/models/GoalsThemeSchema;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;
    }
.end annotation


# static fields
.field public static final Companion:Lgki;

.field public static final l:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

.field public final d:Lcom/sovereign/data/goals/models/GoalsColors;

.field public final e:Lcom/sovereign/data/goals/models/GoalsColors;

.field public final f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

.field public final g:Lcom/sovereign/data/goals/models/GoalIllustrations;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->Companion:Lgki;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lggi;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lggi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lggi;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lggi;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lggi;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lggi;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lggi;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lggi;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v4, 0xb

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const/4 v5, 0x2

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v6, v4, v5

    const/4 v5, 0x4

    aput-object v6, v4, v5

    const/4 v5, 0x5

    aput-object v6, v4, v5

    const/4 v5, 0x6

    aput-object v6, v4, v5

    const/4 v5, 0x7

    aput-object v1, v4, v5

    const/16 v1, 0x8

    aput-object v2, v4, v1

    const/16 v1, 0x9

    aput-object v3, v4, v1

    const/16 v1, 0xa

    aput-object v0, v4, v1

    sput-object v4, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;Lcom/sovereign/data/goals/models/GoalsColors;Lcom/sovereign/data/goals/models/GoalsColors;Lcom/sovereign/data/goals/models/GoalDisplayTexts;Lcom/sovereign/data/goals/models/GoalIllustrations;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0xb

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->a:I

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->d:Lcom/sovereign/data/goals/models/GoalsColors;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->g:Lcom/sovereign/data/goals/models/GoalIllustrations;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->g:Lcom/sovereign/data/goals/models/GoalIllustrations;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_6
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_7

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_7
    iput-object p12, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_8
    sget-object p0, Lcom/sovereign/data/goals/models/j1;->a:Lcom/sovereign/data/goals/models/j1;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/j1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a(Z)Lcom/sovereign/data/goals/models/GoalsColors;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->d:Lcom/sovereign/data/goals/models/GoalsColors;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;

    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->a:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->d:Lcom/sovereign/data/goals/models/GoalsColors;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->d:Lcom/sovereign/data/goals/models/GoalsColors;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->g:Lcom/sovereign/data/goals/models/GoalIllustrations;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->g:Lcom/sovereign/data/goals/models/GoalIllustrations;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->d:Lcom/sovereign/data/goals/models/GoalsColors;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsColors;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalsColors;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/sovereign/data/goals/models/GoalDisplayTexts;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->g:Lcom/sovereign/data/goals/models/GoalIllustrations;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalIllustrations;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", themeId="

    const-string v1, ", template="

    const-string v2, "GoalsThemeSchema(version="

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->a:I

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->c:Lcom/sovereign/data/goals/models/GoalsThemeSchema$ThemeTemplate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightModeColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->d:Lcom/sovereign/data/goals/models/GoalsColors;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkModeColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->e:Lcom/sovereign/data/goals/models/GoalsColors;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->f:Lcom/sovereign/data/goals/models/GoalDisplayTexts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", illustrations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->g:Lcom/sovereign/data/goals/models/GoalIllustrations;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    const-string v2, ", tierLayers="

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsThemeSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
