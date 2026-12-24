.class public final Lcom/sovereign/data/goals/models/GoalsAvatarLayer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;
    }
.end annotation


# static fields
.field public static final Companion:Llci;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->Companion:Llci;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;->CURRENT_USER:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    sget-object v0, Lcom/sovereign/data/goals/models/g;->a:[I

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lgal;->d()V

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsAvatarLayer(avatarType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->a:Lcom/sovereign/data/goals/models/GoalsAvatarLayer$AvatarType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", partnerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsAvatarLayer;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
