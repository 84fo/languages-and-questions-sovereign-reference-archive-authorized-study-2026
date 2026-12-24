.class public final Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Speak"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/speechrecognition/speak/data/j;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/speechrecognition/speak/data/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->Companion:Lcom/sovereign/speechrecognition/speak/data/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lnd30;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lnd30;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/speechrecognition/speak/data/ChallengeType;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    iput-object p3, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->b:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/speechrecognition/speak/data/i;->a:Lcom/sovereign/speechrecognition/speak/data/i;

    invoke-virtual {p0}, Lcom/sovereign/speechrecognition/speak/data/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/speechrecognition/speak/data/ChallengeType;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    iput-object p2, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Speak(challengeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->a:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;->b:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
