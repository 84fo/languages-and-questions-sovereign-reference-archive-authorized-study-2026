.class public final Lcom/sovereign/feature/widget/sdui/Column;
.super Ljava/lang/Object;

# interfaces
.implements Lci8;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lgg7;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/widget/sdui/OnTapAction;

.field public final c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

.field public final d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

.field public final e:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Column;->Companion:Lgg7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Los4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Los4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Los4;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Los4;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v4, v2, v1

    const/4 v1, 0x5

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/feature/widget/sdui/Column;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/widget/sdui/OnTapAction;Lcom/sovereign/feature/widget/sdui/ComponentStyle;Lcom/sovereign/feature/widget/sdui/ComponentSize;Lcom/sovereign/feature/widget/sdui/Alignment;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x39

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x39

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/Column;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/Column;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/Column;->e:Lcom/sovereign/feature/widget/sdui/Alignment;

    iput-object p7, p0, Lcom/sovereign/feature/widget/sdui/Column;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_2
    sget-object p0, Lfg7;->a:Lfg7;

    invoke-virtual {p0}, Lfg7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Lcom/sovereign/feature/widget/sdui/ComponentStyle;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    return-object p0
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lhg7;->a:[I

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f0d0386

    return p0

    :pswitch_1
    const p0, 0x7f0d03b6

    return p0

    :pswitch_2
    const p0, 0x7f0d03b5

    return p0

    :pswitch_3
    const p0, 0x7f0d03b4

    return p0

    :pswitch_4
    const p0, 0x7f0d03b3

    return p0

    :pswitch_5
    const p0, 0x7f0d03b2

    return p0

    :pswitch_6
    const p0, 0x7f0d03b1

    return p0

    :pswitch_7
    const p0, 0x7f0d03b0

    return p0

    :pswitch_8
    const p0, 0x7f0d03af

    return p0

    :pswitch_9
    const p0, 0x7f0d03ae

    return p0

    :pswitch_a
    const p0, 0x7f0d03ad

    return p0

    :pswitch_b
    const p0, 0x7f0d03ab

    return p0

    :pswitch_c
    const p0, 0x7f0d03aa

    return p0

    :pswitch_d
    const p0, 0x7f0d03a9

    return p0

    :pswitch_e
    const p0, 0x7f0d03a8

    return p0

    :pswitch_f
    const p0, 0x7f0d03a7

    return p0

    :pswitch_10
    const p0, 0x7f0d03a6

    return p0

    :pswitch_11
    const p0, 0x7f0d03a5

    return p0

    :pswitch_12
    const p0, 0x7f0d03a4

    return p0

    :pswitch_13
    const p0, 0x7f0d03a3

    return p0

    :pswitch_14
    const p0, 0x7f0d03a2

    return p0

    :pswitch_15
    const p0, 0x7f0d03a0

    return p0

    :pswitch_16
    const p0, 0x7f0d039f

    return p0

    :pswitch_17
    const p0, 0x7f0d039e

    return p0

    :pswitch_18
    const p0, 0x7f0d039d

    return p0

    :pswitch_19
    const p0, 0x7f0d039c

    return p0

    :pswitch_1a
    const p0, 0x7f0d039b

    return p0

    :pswitch_1b
    const p0, 0x7f0d039a

    return p0

    :pswitch_1c
    const p0, 0x7f0d0399

    return p0

    :pswitch_1d
    const p0, 0x7f0d0398

    return p0

    :pswitch_1e
    const p0, 0x7f0d0397

    return p0

    :pswitch_1f
    const p0, 0x7f0d0395

    return p0

    :pswitch_20
    const p0, 0x7f0d0394

    return p0

    :pswitch_21
    const p0, 0x7f0d0393

    return p0

    :pswitch_22
    const p0, 0x7f0d0392

    return p0

    :pswitch_23
    const p0, 0x7f0d0391

    return p0

    :pswitch_24
    const p0, 0x7f0d0390

    return p0

    :pswitch_25
    const p0, 0x7f0d038f

    return p0

    :pswitch_26
    const p0, 0x7f0d038e

    return p0

    :pswitch_27
    const p0, 0x7f0d038d

    return p0

    :pswitch_28
    const p0, 0x7f0d038c

    return p0

    :pswitch_29
    const p0, 0x7f0d038a

    return p0

    :pswitch_2a
    const p0, 0x7f0d0389

    return p0

    :pswitch_2b
    const p0, 0x7f0d0388

    return p0

    :pswitch_2c
    const p0, 0x7f0d0387

    return p0

    :pswitch_2d
    const p0, 0x7f0d0385

    return p0

    :pswitch_2e
    const p0, 0x7f0d03ac

    return p0

    :pswitch_2f
    const p0, 0x7f0d03a1

    return p0

    :pswitch_30
    const p0, 0x7f0d0396

    return p0

    :pswitch_31
    const p0, 0x7f0d038b

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/widget/sdui/OnTapAction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/sdui/Column;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/sdui/Column;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Column;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/feature/widget/sdui/ComponentId;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Column;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->e:Lcom/sovereign/feature/widget/sdui/Alignment;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Column;->e:Lcom/sovereign/feature/widget/sdui/Alignment;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/Column;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAlignment()Lcom/sovereign/feature/widget/sdui/Alignment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->e:Lcom/sovereign/feature/widget/sdui/Alignment;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->c(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Column;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->e:Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Column(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onTapAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Column;->e:Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Column;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
