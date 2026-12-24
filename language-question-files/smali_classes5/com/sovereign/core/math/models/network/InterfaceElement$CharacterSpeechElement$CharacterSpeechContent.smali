.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CharacterSpeechContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/i7;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/TaggedText;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

.field public final d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/i7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->Companion:Lcom/sovereign/core/math/models/network/i7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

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

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/TaggedText;Ljava/lang/String;Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p8, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/math/models/network/h7;->a:Lcom/sovereign/core/math/models/network/h7;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/h7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/TaggedText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharacterSpeechContent(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", worldCharacter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordProblemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exerciseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wordProblemTopics="

    const-string v2, ", ttsUrl="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
