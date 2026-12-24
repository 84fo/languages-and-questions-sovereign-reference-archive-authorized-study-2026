.class public final enum Lcom/sovereign/data/goals/models/QuestSlot;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lnqw;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/QuestSlot;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum AVATAR_SHARDS_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum CORE:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final Companion:Llqw;

.field public static final enum DAILY:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum FAMILY:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum FRIENDS:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum HARD:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum SOLO_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final enum WEEKEND_SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v1, "FRIENDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/goals/models/QuestSlot;->FRIENDS:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v1, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v2, "DAILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/goals/models/QuestSlot;->DAILY:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v2, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v3, "CORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/goals/models/QuestSlot;->CORE:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v3, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v4, "HARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/goals/models/QuestSlot;->HARD:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v4, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v5, "FAMILY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/data/goals/models/QuestSlot;->FAMILY:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v5, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v6, "SOLO_EVENTS"

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/data/goals/models/QuestSlot;->SOLO_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v6, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v7, "SOCIAL_COLLABORATION_EVENTS"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/data/goals/models/QuestSlot;->SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v7, Lcom/sovereign/data/goals/models/QuestSlot;

    const-string v8, "AVATAR_SHARDS_EVENTS"

    const/16 v10, 0xa

    invoke-direct {v7, v8, v9, v10}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/data/goals/models/QuestSlot;->AVATAR_SHARDS_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v8, Lcom/sovereign/data/goals/models/QuestSlot;

    const/16 v9, 0x8

    const/16 v10, 0xb

    const-string v11, "WEEKEND_SOCIAL_COLLABORATION_EVENTS"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/goals/models/QuestSlot;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/data/goals/models/QuestSlot;->WEEKEND_SOCIAL_COLLABORATION_EVENTS:Lcom/sovereign/data/goals/models/QuestSlot;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/data/goals/models/QuestSlot;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/QuestSlot;->$VALUES:[Lcom/sovereign/data/goals/models/QuestSlot;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/QuestSlot;->b:Lsbd;

    new-instance v0, Llqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/QuestSlot;->Companion:Llqw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/goals/models/QuestSlot;->a:I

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

    sget-object v0, Lcom/sovereign/data/goals/models/QuestSlot;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/QuestSlot;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/QuestSlot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/QuestSlot;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/QuestSlot;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/QuestSlot;->$VALUES:[Lcom/sovereign/data/goals/models/QuestSlot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/QuestSlot;

    return-object v0
.end method


# virtual methods
.method public final getSlot()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/QuestSlot;->a:I

    return p0
.end method
