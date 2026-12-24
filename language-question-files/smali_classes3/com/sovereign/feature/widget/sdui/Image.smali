.class public final Lcom/sovereign/feature/widget/sdui/Image;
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
.field public static final Companion:Lu3k;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/widget/sdui/OnTapAction;

.field public final c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/feature/widget/sdui/ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Image;->Companion:Lu3k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfgj;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lfgj;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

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

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/feature/widget/sdui/Image;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/widget/sdui/OnTapAction;Lcom/sovereign/feature/widget/sdui/ComponentStyle;Ljava/lang/String;Lcom/sovereign/feature/widget/sdui/ScaleType;)V
    .locals 3

    and-int/lit8 v0, p1, 0x19

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/Image;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/Image;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/Image;->e:Lcom/sovereign/feature/widget/sdui/ScaleType;

    return-void

    :cond_2
    sget-object p0, Lt3k;->a:Lt3k;

    invoke-virtual {p0}, Lt3k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final c()I
    .locals 1

    sget-object v0, Lv3k;->a:[I

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Image;->e:Lcom/sovereign/feature/widget/sdui/ScaleType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f0d03b9

    return p0

    :pswitch_1
    const p0, 0x7f0d03b8

    return p0

    :pswitch_2
    const p0, 0x7f0d03b7

    return p0

    :pswitch_3
    const p0, 0x7f0d03bb

    return p0

    :pswitch_4
    const p0, 0x7f0d03ba

    return p0

    :pswitch_5
    const p0, 0x7f0d03bc

    return p0

    :pswitch_6
    const p0, 0x7f0d03bd

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Image;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/widget/sdui/OnTapAction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/sdui/Image;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/sdui/Image;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Image;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Image;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/feature/widget/sdui/ComponentId;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Image;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Image;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Image;->e:Lcom/sovereign/feature/widget/sdui/ScaleType;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/Image;->e:Lcom/sovereign/feature/widget/sdui/ScaleType;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Image;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->c(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/Image;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Image;->e:Lcom/sovereign/feature/widget/sdui/ScaleType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Image;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Image(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onTapAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Image;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Image;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Image;->e:Lcom/sovereign/feature/widget/sdui/ScaleType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
