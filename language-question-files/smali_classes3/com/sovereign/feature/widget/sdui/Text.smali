.class public final Lcom/sovereign/feature/widget/sdui/Text;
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
.field public static final Companion:La870;

.field public static final j:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/widget/sdui/OnTapAction;

.field public final c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public final f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

.field public final g:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La870;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Text;->Companion:La870;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm40;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmm40;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lmm40;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmm40;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0x9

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

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/feature/widget/sdui/Text;->j:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/widget/sdui/OnTapAction;Lcom/sovereign/feature/widget/sdui/ComponentStyle;Ljava/lang/String;Lcom/sovereign/feature/widget/sdui/WidgetFont;Lcom/sovereign/feature/widget/sdui/WidgetTextColor;Lcom/sovereign/feature/widget/sdui/Alignment;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x79

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x79

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/Text;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/Text;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    iput-object p7, p0, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    iput-object p8, p0, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p10, p0, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p0, Lz770;->a:Lz770;

    invoke-virtual {p0}, Lz770;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    sget-object v1, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SYSTEM:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    instance-of v0, v0, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;

    if-eqz v0, :cond_0

    sget-object v0, Ld870;->a:[I

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f0d042d

    return p0

    :pswitch_1
    const p0, 0x7f0d042a

    return p0

    :pswitch_2
    const p0, 0x7f0d042e

    return p0

    :pswitch_3
    const p0, 0x7f0d0424

    return p0

    :pswitch_4
    const p0, 0x7f0d042c

    return p0

    :pswitch_5
    const p0, 0x7f0d042f

    return p0

    :pswitch_6
    const p0, 0x7f0d0426

    return p0

    :pswitch_7
    const p0, 0x7f0d0425

    return p0

    :pswitch_8
    const p0, 0x7f0d0427

    return p0

    :pswitch_9
    const p0, 0x7f0d0429

    return p0

    :pswitch_a
    const p0, 0x7f0d0428

    return p0

    :pswitch_b
    const p0, 0x7f0d042b

    return p0

    :pswitch_c
    const p0, 0x7f0d0431

    return p0

    :pswitch_d
    const p0, 0x7f0d0430

    return p0

    :pswitch_e
    const p0, 0x7f0d0432

    return p0

    :cond_0
    const p0, 0x7f0d0423

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Text;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/widget/sdui/OnTapAction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/sdui/Text;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/sdui/Text;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/feature/widget/sdui/ComponentId;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->c(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Text;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Text(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onTapAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->b:Lcom/sovereign/core/widget/sdui/OnTapAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
