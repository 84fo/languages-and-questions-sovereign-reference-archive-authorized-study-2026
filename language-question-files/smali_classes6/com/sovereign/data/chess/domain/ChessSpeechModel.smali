.class public final Lcom/sovereign/data/chess/domain/ChessSpeechModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lvw6;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

.field public final b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->Companion:Lvw6;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Low6;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Low6;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    aput-object v6, v3, v2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const/4 v0, 0x4

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/domain/ChessSpeechBubble;Lcom/sovereign/data/chess/domain/ChessSpeechBubble;Ljava/util/Map;Ljava/util/List;Lcom/sovereign/data/chess/domain/ChessSpeechBubble;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iput-object p3, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iput-object p4, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    return-void

    :cond_0
    sget-object p0, Luw6;->a:Luw6;

    invoke-virtual {p0}, Luw6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/domain/ChessSpeechBubble;Lcom/sovereign/data/chess/domain/ChessSpeechBubble;Ljava/util/Map;Ljava/util/List;Lcom/sovereign/data/chess/domain/ChessSpeechBubble;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iput-object p2, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iput-object p3, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    iget-object p1, p1, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/chess/domain/ChessSpeechBubble;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/chess/domain/ChessSpeechBubble;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->c:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->d:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/chess/domain/ChessSpeechBubble;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessSpeechModel(finalCorrectSpeechBubbleContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->a:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generalIncorrectSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->b:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrectSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instructionsSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousMistakeInstructionsSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/domain/ChessSpeechModel;->e:Lcom/sovereign/data/chess/domain/ChessSpeechBubble;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
