.class public final Lcom/sovereign/core/challenges/DialogueBubble;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/challenges/g;
.end annotation


# static fields
.field public static final Companion:Lkib;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/character/JuicyCharacter;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/text/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/DialogueBubble;->Companion:Lkib;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iput-object p2, p0, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/DialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    iput-object p4, p0, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/challenges/DialogueBubble;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/DialogueBubble;

    iget-object v0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v1, p1, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v1, p1, Lcom/sovereign/core/challenges/DialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v0, v0, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {v0}, Lh3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/challenges/DialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/character/JuicyCharacter;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogueBubble(tokens="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/DialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
