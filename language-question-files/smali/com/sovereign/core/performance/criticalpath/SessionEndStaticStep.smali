.class public final enum Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;
.super Ljava/lang/Enum;

# interfaces
.implements Lj510;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;",
        ">;",
        "Lj510;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum CREATE_SESSION_END_FRAGMENT:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum PREPARE_SESSION_COMPLETE_SCREEN:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum PREPARE_SESSION_STATE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SECONDARY_SESSION_CARDS_LOADING:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SECONDARY_SESSION_CARDS_SHOWING:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_BACKEND_ARRANGE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_FINALIZE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_GENERATE_SCREENS:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_GENERATE_SCREENS_UNMIGRATED_DAILY_QUEST:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_GENERATE_SCREENS_UNMIGRATED_PREPARE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_GENERATE_SCREENS_UNMIGRATED_UPDATE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SESSION_END_SCREEN_PROVIDERS:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SHOW_SESSION_COMPLETE_SCREEN:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SHOW_SESSION_COMPLETE_SCREEN_ANIMATION:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final enum SHOW_SESSION_COMPLETE_SCREEN_PRE_ANIMATION:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/performance/criticalpath/CriticalPath;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const-string v1, "PREPARE_SESSION_STATE"

    const/4 v2, 0x0

    const-string v3, "prepare_session_state"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->PREPARE_SESSION_STATE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const-string v2, "CREATE_SESSION_END_FRAGMENT"

    const/4 v3, 0x1

    const-string v5, "create_session_end_fragment"

    const/4 v6, 0x6

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->CREATE_SESSION_END_FRAGMENT:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v2, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const-string v3, "prepare_session_complete_screen"

    const-string v5, "PREPARE_SESSION_COMPLETE_SCREEN"

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v3, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->PREPARE_SESSION_COMPLETE_SCREEN:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v3, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/4 v5, 0x3

    const-string v8, "show_session_complete_screen"

    const-string v9, "SHOW_SESSION_COMPLETE_SCREEN"

    invoke-direct {v3, v9, v5, v8, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SHOW_SESSION_COMPLETE_SCREEN:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v5, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const-string v8, "SHOW_SESSION_COMPLETE_SCREEN_PRE_ANIMATION"

    const-string v9, "show_session_complete_screen_pre_animation"

    invoke-direct {v5, v8, v4, v9, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SHOW_SESSION_COMPLETE_SCREEN_PRE_ANIMATION:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v4, v5

    new-instance v5, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/4 v8, 0x5

    const-string v9, "show_session_complete_screen_animation"

    const-string v10, "SHOW_SESSION_COMPLETE_SCREEN_ANIMATION"

    invoke-direct {v5, v10, v8, v9, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SHOW_SESSION_COMPLETE_SCREEN_ANIMATION:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v8, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const-string v9, "SECONDARY_SESSION_CARDS_LOADING"

    const-string v10, "secondary_session_cards_loading"

    invoke-direct {v8, v9, v6, v10, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SECONDARY_SESSION_CARDS_LOADING:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v9, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/4 v10, 0x7

    const-string v11, "session_end_generate_screens"

    const-string v12, "SESSION_END_GENERATE_SCREENS"

    invoke-direct {v9, v12, v10, v11, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_GENERATE_SCREENS:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v10, v8

    new-instance v8, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v11, 0x8

    const-string v12, "session_end_screen_providers"

    const-string v13, "SESSION_END_SCREEN_PROVIDERS"

    invoke-direct {v8, v13, v11, v12, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_SCREEN_PROVIDERS:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v11, v9

    new-instance v9, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v12, 0x9

    const-string v13, "session_end_generate_screens_unmigrated_prepare"

    const-string v14, "SESSION_END_GENERATE_SCREENS_UNMIGRATED_PREPARE"

    invoke-direct {v9, v14, v12, v13, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_GENERATE_SCREENS_UNMIGRATED_PREPARE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v12, v10

    new-instance v10, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v13, 0xa

    const-string v14, "session_end_generate_screens_unmigrated_daily_quest"

    const-string v15, "SESSION_END_GENERATE_SCREENS_UNMIGRATED_DAILY_QUEST"

    invoke-direct {v10, v15, v13, v14, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_GENERATE_SCREENS_UNMIGRATED_DAILY_QUEST:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v13, v11

    new-instance v11, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v14, 0xb

    const-string v15, "session_end_generate_screens_unmigrated_update"

    const-string v7, "SESSION_END_GENERATE_SCREENS_UNMIGRATED_UPDATE"

    invoke-direct {v11, v7, v14, v15, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_GENERATE_SCREENS_UNMIGRATED_UPDATE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v7, v12

    new-instance v12, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v14, 0xc

    const-string v15, "session_end_backend_arrange"

    move-object/from16 v16, v0

    const-string v0, "SESSION_END_BACKEND_ARRANGE"

    invoke-direct {v12, v0, v14, v15, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_BACKEND_ARRANGE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object v0, v7

    move-object v7, v13

    new-instance v13, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v14, 0xd

    const-string v15, "session_end_finalize"

    move-object/from16 v17, v0

    const-string v0, "SESSION_END_FINALIZE"

    invoke-direct {v13, v0, v14, v15, v6}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SESSION_END_FINALIZE:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v14, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    const/16 v0, 0xe

    const-string v6, "secondary_session_cards_showing"

    const-string v15, "SECONDARY_SESSION_CARDS_SHOWING"

    move-object/from16 v18, v1

    const/4 v1, 0x2

    invoke-direct {v14, v15, v0, v6, v1}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->SECONDARY_SESSION_CARDS_SHOWING:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-object/from16 v0, v16

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->b:Z

    iput-boolean v2, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->c:Z

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->SESSION_END:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    invoke-virtual {p1}, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->getPathName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    add-int/2addr p3, v1

    invoke-virtual {p0}, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->getStepName()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->e:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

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

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;
    .locals 1

    const-class v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;
    .locals 1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    return-object v0
.end method


# virtual methods
.method public getCriticalPath()Lcom/sovereign/core/performance/criticalpath/CriticalPath;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->e:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    return-object p0
.end method

.method public getSectionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getStepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->a:Ljava/lang/String;

    return-object p0
.end method

.method public isFirst()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->b:Z

    return p0
.end method

.method public isLast()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->c:Z

    return p0
.end method
