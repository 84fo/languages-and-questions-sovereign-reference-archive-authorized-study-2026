.class public final enum Lcom/sovereign/core/stories/StoryType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ls250;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/stories/StoryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/stories/StoryType;

.field public static final Companion:Lr250;

.field public static final enum MATH_LIFE_SKILL:Lcom/sovereign/core/stories/StoryType;

.field public static final enum OFFLINE_PRACTICE:Lcom/sovereign/core/stories/StoryType;

.field public static final enum OFFLINE_PRACTICE_LEGENDARY:Lcom/sovereign/core/stories/StoryType;

.field public static final PROPERTY_ORIGINAL_TYPE:Ljava/lang/String; = "original_session_type"

.field public static final PROPERTY_TYPE:Ljava/lang/String; = "type"

.field public static final enum STORY:Lcom/sovereign/core/stories/StoryType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/stories/StoryType;

    const/4 v1, 0x0

    const-string v2, "story"

    const-string v3, "STORY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/stories/StoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/stories/StoryType;->STORY:Lcom/sovereign/core/stories/StoryType;

    new-instance v1, Lcom/sovereign/core/stories/StoryType;

    const/4 v2, 0x1

    const-string v3, "math_life_skill"

    const-string v4, "MATH_LIFE_SKILL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/stories/StoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/stories/StoryType;->MATH_LIFE_SKILL:Lcom/sovereign/core/stories/StoryType;

    new-instance v2, Lcom/sovereign/core/stories/StoryType;

    const/4 v3, 0x2

    const-string v4, "offline_node_practice"

    const-string v5, "OFFLINE_PRACTICE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/stories/StoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/stories/StoryType;->OFFLINE_PRACTICE:Lcom/sovereign/core/stories/StoryType;

    new-instance v3, Lcom/sovereign/core/stories/StoryType;

    const/4 v4, 0x3

    const-string v5, "offline_node_practice_legendary"

    const-string v6, "OFFLINE_PRACTICE_LEGENDARY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/stories/StoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/stories/StoryType;->OFFLINE_PRACTICE_LEGENDARY:Lcom/sovereign/core/stories/StoryType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/stories/StoryType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/stories/StoryType;->$VALUES:[Lcom/sovereign/core/stories/StoryType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/stories/StoryType;->b:Lsbd;

    new-instance v0, Lr250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/stories/StoryType;->Companion:Lr250;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/stories/StoryType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/stories/StoryType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/stories/StoryType;
    .locals 1

    const-class v0, Lcom/sovereign/core/stories/StoryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/stories/StoryType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/stories/StoryType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/stories/StoryType;->$VALUES:[Lcom/sovereign/core/stories/StoryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/stories/StoryType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/stories/StoryType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingProperties()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb8t;

    const-string v1, "type"

    iget-object v2, p0, Lcom/sovereign/core/stories/StoryType;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt250;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/sovereign/core/stories/StoryType;->STORY:Lcom/sovereign/core/stories/StoryType;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    sget-object p0, Lcom/sovereign/core/stories/StoryType;->STORY:Lcom/sovereign/core/stories/StoryType;

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/sovereign/core/stories/StoryType;->a:Ljava/lang/String;

    :cond_3
    new-instance p0, Lb8t;

    const-string v1, "original_session_type"

    invoke-direct {p0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
