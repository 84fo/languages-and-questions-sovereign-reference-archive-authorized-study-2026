.class public final Lcom/sovereign/data/goals/models/t;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/t;

    new-instance v1, Ly3i;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ly3i;-><init>(I)V

    invoke-static {}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "DailyQuestSlot"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/goals/models/t;->a:Lcom/sovereign/data/goals/models/t;

    return-void
.end method
