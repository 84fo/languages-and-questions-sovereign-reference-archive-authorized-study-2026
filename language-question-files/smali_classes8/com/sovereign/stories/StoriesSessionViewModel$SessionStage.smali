.class public final enum Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/stories/StoriesSessionViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum COMEBACK_XP_BOOST_ACTIVATION:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum GENERIC_SESSION_END:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum INTERSTITIAL_QUIT_AD:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum LEGENDARY_FAILURE:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum LEGENDARY_INTRO_COACH:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum LESSON:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum SESSION_END:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final enum SESSION_QUIT_AD:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v1, "LESSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->LESSON:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v2, "GENERIC_SESSION_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->GENERIC_SESSION_END:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v2, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v3, "SESSION_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->SESSION_END:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v3, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v4, "SESSION_QUIT_AD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->SESSION_QUIT_AD:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v4, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v5, "INTERSTITIAL_QUIT_AD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->INTERSTITIAL_QUIT_AD:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v5, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v6, "LEGENDARY_FAILURE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->LEGENDARY_FAILURE:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v6, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v7, "LEGENDARY_INTRO_COACH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->LEGENDARY_INTRO_COACH:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v7, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    const-string v8, "COMEBACK_XP_BOOST_ACTIVATION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->COMEBACK_XP_BOOST_ACTIVATION:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    move-result-object v0

    sput-object v0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->$VALUES:[Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;
    .locals 1

    const-class v0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;
    .locals 1

    sget-object v0, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->$VALUES:[Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    return-object v0
.end method
