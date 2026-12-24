.class public final Lcom/sovereign/videocall/data/TurnSurvey;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkj80;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlinx/serialization/json/JsonPrimitive;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlinx/serialization/json/JsonPrimitive;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkj80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/TurnSurvey;->Companion:Lkj80;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljw70;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljw70;-><init>(I)V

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

    sput-object v1, Lcom/sovereign/videocall/data/TurnSurvey;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7f

    const/4 v1, 0x0

    const/16 v2, 0x7f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/TurnSurvey;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/videocall/data/TurnSurvey;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/videocall/data/TurnSurvey;->c:Lkotlinx/serialization/json/JsonPrimitive;

    iput-object p5, p0, Lcom/sovereign/videocall/data/TurnSurvey;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/videocall/data/TurnSurvey;->e:Lkotlinx/serialization/json/JsonPrimitive;

    iput-object p7, p0, Lcom/sovereign/videocall/data/TurnSurvey;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/videocall/data/TurnSurvey;->g:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->h:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p9, p0, Lcom/sovereign/videocall/data/TurnSurvey;->h:Ljava/util/Map;

    return-void

    :cond_1
    sget-object p0, Ljj80;->a:Ljj80;

    invoke-virtual {p0}, Ljj80;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/videocall/data/TurnSurvey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/TurnSurvey;

    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->c:Lkotlinx/serialization/json/JsonPrimitive;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->c:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->e:Lkotlinx/serialization/json/JsonPrimitive;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->e:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TurnSurvey;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/videocall/data/TurnSurvey;->h:Ljava/util/Map;

    iget-object p1, p1, Lcom/sovereign/videocall/data/TurnSurvey;->h:Ljava/util/Map;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/videocall/data/TurnSurvey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/TurnSurvey;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/TurnSurvey;->c:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/videocall/data/TurnSurvey;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/TurnSurvey;->e:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/videocall/data/TurnSurvey;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/TurnSurvey;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/videocall/data/TurnSurvey;->h:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", primaryButtonText="

    const-string v1, ", primaryButtonValue="

    const-string v2, "TurnSurvey(text="

    iget-object v3, p0, Lcom/sovereign/videocall/data/TurnSurvey;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/videocall/data/TurnSurvey;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->c:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->e:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingEventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingValuePropertyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/TurnSurvey;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/TurnSurvey;->h:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
