.class public final Lcom/sovereign/data/user/TimerBoosts;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ljv70;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/TimerBoosts;->Companion:Ljv70;

    return-void
.end method

.method public synthetic constructor <init>(IIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x3c

    iput p2, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    const/16 p1, 0x78

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    const/16 p1, 0x1c20

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    return-void

    :cond_2
    iput-boolean p4, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    const/16 p1, 0x78

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    const/16 p1, 0x1c20

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    iput p2, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    iput-boolean p3, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    const/16 p1, 0x78

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    const/16 p1, 0x1c20

    iput p1, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/TimerBoosts;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/TimerBoosts;

    iget v1, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    iget v3, p1, Lcom/sovereign/data/user/TimerBoosts;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    iget v3, p1, Lcom/sovereign/data/user/TimerBoosts;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    iget-boolean p1, p1, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", timePerBoost="

    const-string v1, ", hasFreeTimerBoost="

    iget v2, p0, Lcom/sovereign/data/user/TimerBoosts;->a:I

    iget v3, p0, Lcom/sovereign/data/user/TimerBoosts;->b:I

    const-string v4, "TimerBoosts(timerBoostsAmount="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/user/TimerBoosts;->c:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
