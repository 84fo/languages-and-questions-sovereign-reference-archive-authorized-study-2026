.class public final enum Lcom/sovereign/data/goals/models/Quest$QuestState;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/h2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/Quest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuestState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/Quest$QuestState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public static final enum ACTIVE:Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public static final Companion:Lcom/sovereign/data/goals/models/f2;

.field public static final enum FAILED:Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public static final enum FINISHED:Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public static final enum NOT_STARTED:Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/goals/models/Quest$QuestState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/Quest$QuestState;->ACTIVE:Lcom/sovereign/data/goals/models/Quest$QuestState;

    new-instance v1, Lcom/sovereign/data/goals/models/Quest$QuestState;

    const-string v2, "FINISHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/Quest$QuestState;->FINISHED:Lcom/sovereign/data/goals/models/Quest$QuestState;

    new-instance v2, Lcom/sovereign/data/goals/models/Quest$QuestState;

    const-string v3, "NOT_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/Quest$QuestState;->NOT_STARTED:Lcom/sovereign/data/goals/models/Quest$QuestState;

    new-instance v3, Lcom/sovereign/data/goals/models/Quest$QuestState;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/Quest$QuestState;->FAILED:Lcom/sovereign/data/goals/models/Quest$QuestState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/goals/models/Quest$QuestState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/Quest$QuestState;->$VALUES:[Lcom/sovereign/data/goals/models/Quest$QuestState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/Quest$QuestState;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/f2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/Quest$QuestState;->Companion:Lcom/sovereign/data/goals/models/f2;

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

    sget-object v0, Lcom/sovereign/data/goals/models/Quest$QuestState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/Quest$QuestState;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/Quest$QuestState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/Quest$QuestState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/Quest$QuestState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/Quest$QuestState;->$VALUES:[Lcom/sovereign/data/goals/models/Quest$QuestState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/Quest$QuestState;

    return-object v0
.end method
