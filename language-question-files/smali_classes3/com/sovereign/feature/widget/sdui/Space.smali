.class public final Lcom/sovereign/feature/widget/sdui/Space;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/widget/sdui/Component;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lmt30;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/widget/sdui/OnTapAction;

.field public final c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

.field public final d:Lcom/sovereign/feature/widget/sdui/ComponentSize;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Space;->Companion:Lmt30;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/feature/widget/sdui/Space;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/widget/sdui/OnTapAction;Lcom/sovereign/feature/widget/sdui/ComponentStyle;Lcom/sovereign/feature/widget/sdui/ComponentSize;)V
    .locals 3

    and-int/lit8 v0, p1, 0x9

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/Space;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/Space;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    return-void

    :cond_2
    sget-object p0, Llt30;->a:Llt30;

    invoke-virtual {p0}, Llt30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final c()I
    .locals 1

    sget-object v0, Lnt30;->a:[I

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Space;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f0d03f2

    return p0

    :pswitch_1
    const p0, 0x7f0d0422

    return p0

    :pswitch_2
    const p0, 0x7f0d0421

    return p0

    :pswitch_3
    const p0, 0x7f0d0420

    return p0

    :pswitch_4
    const p0, 0x7f0d041f

    return p0

    :pswitch_5
    const p0, 0x7f0d041e

    return p0

    :pswitch_6
    const p0, 0x7f0d041d

    return p0

    :pswitch_7
    const p0, 0x7f0d041c

    return p0

    :pswitch_8
    const p0, 0x7f0d041b

    return p0

    :pswitch_9
    const p0, 0x7f0d041a

    return p0

    :pswitch_a
    const p0, 0x7f0d0419

    return p0

    :pswitch_b
    const p0, 0x7f0d0417

    return p0

    :pswitch_c
    const p0, 0x7f0d0416

    return p0

    :pswitch_d
    const p0, 0x7f0d0415

    return p0

    :pswitch_e
    const p0, 0x7f0d0414

    return p0

    :pswitch_f
    const p0, 0x7f0d0413

    return p0

    :pswitch_10
    const p0, 0x7f0d0412

    return p0

    :pswitch_11
    const p0, 0x7f0d0411

    return p0

    :pswitch_12
    const p0, 0x7f0d0410

    return p0

    :pswitch_13
    const p0, 0x7f0d040f

    return p0

    :pswitch_14
    const p0, 0x7f0d040e

    return p0

    :pswitch_15
    const p0, 0x7f0d040c

    return p0

    :pswitch_16
    const p0, 0x7f0d040b

    return p0

    :pswitch_17
    const p0, 0x7f0d040a

    return p0

    :pswitch_18
    const p0, 0x7f0d0409

    return p0

    :pswitch_19
    const p0, 0x7f0d0408

    return p0

    :pswitch_1a
    const p0, 0x7f0d0407

    return p0

    :pswitch_1b
    const p0, 0x7f0d0406

    return p0

    :pswitch_1c
    const p0, 0x7f0d0405

    return p0

    :pswitch_1d
    const p0, 0x7f0d0404

    return p0

    :pswitch_1e
    const p0, 0x7f0d0403

    return p0

    :pswitch_1f
    const p0, 0x7f0d0401

    return p0

    :pswitch_20
    const p0, 0x7f0d0400

    return p0

    :pswitch_21
    const p0, 0x7f0d03ff

    return p0

    :pswitch_22
    const p0, 0x7f0d03fe

    return p0

    :pswitch_23
    const p0, 0x7f0d03fd

    return p0

    :pswitch_24
    const p0, 0x7f0d03fc

    return p0

    :pswitch_25
    const p0, 0x7f0d03fb

    return p0

    :pswitch_26
    const p0, 0x7f0d03fa

    return p0

    :pswitch_27
    const p0, 0x7f0d03f9

    return p0

    :pswitch_28
    const p0, 0x7f0d03f8

    return p0

    :pswitch_29
    const p0, 0x7f0d03f6

    return p0

    :pswitch_2a
    const p0, 0x7f0d03f5

    return p0

    :pswitch_2b
    const p0, 0x7f0d03f4

    return p0

    :pswitch_2c
    const p0, 0x7f0d03f3

    return p0

    :pswitch_2d
    const p0, 0x7f0d03f1

    return p0

    :pswitch_2e
    const p0, 0x7f0d0418

    return p0

    :pswitch_2f
    const p0, 0x7f0d040d

    return p0

    :pswitch_30
    const p0, 0x7f0d0402

    return p0

    :pswitch_31
    const p0, 0x7f0d03f7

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

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Space;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/widget/sdui/OnTapAction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/sdui/Space;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/sdui/Space;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Space;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Space;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/feature/widget/sdui/ComponentId;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Space;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/Space;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Space;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->c(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Space;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Space;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Space(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onTapAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Space;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Space;->d:Lcom/sovereign/feature/widget/sdui/ComponentSize;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
