.class public final Lcom/sovereign/data/sessionend/SessionEndScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lq310;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/sessionend/api/SessionEndId;

.field public final b:Lcom/sovereign/core/session/SessionTypeInfo;

.field public final c:Lcom/sovereign/data/streak/UserStreak;

.field public final d:Lcom/sovereign/data/onboarding/OnboardingVia;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq310;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->Companion:Lq310;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwo00;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lwo00;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/sessionend/api/SessionEndId;Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/onboarding/OnboardingVia;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iput-object p3, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    iput-object p4, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    iput-object p5, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->d:Lcom/sovereign/data/onboarding/OnboardingVia;

    return-void

    :cond_0
    sget-object p0, Lp310;->a:Lp310;

    invoke-virtual {p0}, Lp310;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/sessionend/api/SessionEndId;Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/onboarding/OnboardingVia;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iput-object p2, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    iput-object p3, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    iput-object p4, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->d:Lcom/sovereign/data/onboarding/OnboardingVia;

    return-void
.end method


# virtual methods
.method public final a(Lya7;)Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMatch;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$ChessMatch;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessPvpMatch;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$ChessPvpMatch;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMiniMatch;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$ChessMiniMatch;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$Adventures;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$Adventures;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$Roleplay;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$Roleplay;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$MathLifeSkill;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$MathLifeSkill;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/session/SessionTypeInfo$MathTutor;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$MathTutor;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported immersive session type: "

    invoke-static {v1, p0}, Lu8i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sovereign/data/streak/UserStreak;->e(Lya7;)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {}, Lrzk;->f()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "session_end_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "session_end_id"

    iget-object p0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "streak"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    iget-object v3, p1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->d:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object p1, p1, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->d:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v0, v0, Lcom/sovereign/core/sessionend/api/SessionEndId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/streak/UserStreak;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->d:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionEndScreenKey(sessionEndId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->b:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStreakWithoutUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->c:Lcom/sovereign/data/streak/UserStreak;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingVia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/sessionend/SessionEndScreenKey;->d:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
