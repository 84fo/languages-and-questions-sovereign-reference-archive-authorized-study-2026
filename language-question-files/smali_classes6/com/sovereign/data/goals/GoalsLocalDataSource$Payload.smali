.class final enum Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

.field public static final enum PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

.field public static final enum QUESTS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

.field public static final enum SCHEMA:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    const-string v1, "GoalsSchema"

    const-string v2, "goals_schema.json"

    const-string v3, "SCHEMA"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->SCHEMA:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v1, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    const-string v2, "GoalsProgress"

    const-string v3, "goals_progress.json"

    const-string v4, "PROGRESS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v2, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    const-string v3, "GoalsQuests"

    const-string v4, "goals_quests.json"

    const-string v5, "QUESTS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->QUESTS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->$VALUES:[Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->b:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->$VALUES:[Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final path(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "rest/2017-06-30/users/"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
