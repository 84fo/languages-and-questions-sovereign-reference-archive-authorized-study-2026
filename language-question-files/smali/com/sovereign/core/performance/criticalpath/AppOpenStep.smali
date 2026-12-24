.class public final enum Lcom/sovereign/core/performance/criticalpath/AppOpenStep;
.super Ljava/lang/Enum;

# interfaces
.implements Lu49;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/performance/criticalpath/AppOpenStep;",
        ">;",
        "Lu49;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum CREATE_SOVEREIGN_APP:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum CREATE_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum CRITICAL_PATH_END:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum HOME_REQUESTED_TO_SHOW_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum HOME_VISIBLE_TO_ACTIVE_NODE_INTERACTIVE:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum LOAD_COURSE_FILES:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum PREPARE_CREATE_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum PREPARE_CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum PRE_CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum SHOW_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum SHOW_HOME_TO_HOME_VISIBLE:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum SPLASH_TO_HOME_REQUESTED:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final enum UNKNOWN:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/performance/criticalpath/CriticalPath;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const-string v1, "CREATE_SOVEREIGN_APP"

    const/4 v2, 0x0

    const-string v3, "create_sovereign_app"

    const/16 v4, 0xc

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_SOVEREIGN_APP:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const-string v2, "SPLASH_TO_HOME_REQUESTED"

    const/4 v3, 0x1

    const-string v5, "splash_to_home_requested"

    const/16 v6, 0xe

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->SPLASH_TO_HOME_REQUESTED:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v2, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/4 v3, 0x2

    const-string v5, "pre_create_launch"

    const-string v7, "PRE_CREATE_LAUNCH"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->PRE_CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v3, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/4 v5, 0x3

    const-string v7, "create_launch"

    const-string v8, "CREATE_LAUNCH"

    invoke-direct {v3, v8, v5, v7, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_LAUNCH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v5, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/4 v7, 0x4

    const-string v8, "prepare_create_home"

    const-string v9, "PREPARE_CREATE_HOME"

    invoke-direct {v5, v9, v7, v8, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->PREPARE_CREATE_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v7, v5

    new-instance v5, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/4 v8, 0x5

    const-string v9, "home_requested_to_show_home"

    const-string v10, "HOME_REQUESTED_TO_SHOW_HOME"

    invoke-direct {v5, v10, v8, v9, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->HOME_REQUESTED_TO_SHOW_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v8, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const-string v9, "create_home"

    const-string v10, "CREATE_HOME"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11, v9, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v9, v7

    new-instance v7, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/4 v10, 0x7

    const-string v12, "prepare_create_path"

    const-string v13, "PREPARE_CREATE_PATH"

    invoke-direct {v7, v13, v10, v12, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->PREPARE_CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v10, v8

    new-instance v8, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/16 v12, 0x8

    const-string v13, "create_path"

    const-string v14, "CREATE_PATH"

    invoke-direct {v8, v14, v12, v13, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CREATE_PATH:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v12, v9

    new-instance v9, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/16 v13, 0x9

    const-string v14, "show_home"

    const-string v15, "SHOW_HOME"

    invoke-direct {v9, v15, v13, v14, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->SHOW_HOME:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v13, v10

    new-instance v10, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const-string v14, "show_home_to_home_visible"

    const-string v15, "SHOW_HOME_TO_HOME_VISIBLE"

    const/16 v4, 0xa

    invoke-direct {v10, v15, v4, v14, v6}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->SHOW_HOME_TO_HOME_VISIBLE:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v14, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/16 v15, 0xb

    const-string v6, "home_visible_to_active_node_interactive"

    const-string v11, "HOME_VISIBLE_TO_ACTIVE_NODE_INTERACTIVE"

    invoke-direct {v14, v11, v15, v6, v4}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->HOME_VISIBLE_TO_ACTIVE_NODE_INTERACTIVE:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v4, v12

    new-instance v12, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const-string v6, "LOAD_COURSE_FILES"

    const-string v11, "load_course_files"

    const/16 v15, 0xc

    move-object/from16 v16, v0

    const/4 v0, 0x6

    invoke-direct {v12, v6, v15, v11, v0}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->LOAD_COURSE_FILES:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v6, v13

    new-instance v13, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const/16 v0, 0xd

    const-string v11, "unknown"

    const-string v15, "UNKNOWN"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v13, v15, v0, v11, v1}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->UNKNOWN:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object v11, v14

    new-instance v14, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    const-string v0, "CRITICAL_PATH_END"

    const-string v15, "critical_path_end"

    invoke-direct {v14, v0, v1, v15, v1}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->CRITICAL_PATH_END:Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move v2, v1

    :cond_2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->b:Z

    iput-boolean v3, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->c:Z

    iput-boolean v2, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->d:Z

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->APP_OPEN:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    invoke-virtual {p1}, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->getPathName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    add-int/2addr p3, v1

    invoke-virtual {p0}, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->getStepName()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->f:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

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

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/performance/criticalpath/AppOpenStep;
    .locals 1

    const-class v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/performance/criticalpath/AppOpenStep;
    .locals 1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/performance/criticalpath/AppOpenStep;

    return-object v0
.end method


# virtual methods
.method public getCriticalPath()Lcom/sovereign/core/performance/criticalpath/CriticalPath;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->f:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    return-object p0
.end method

.method public getSectionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getStepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatesCurrentStep()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->d:Z

    return p0
.end method

.method public isFirst()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->b:Z

    return p0
.end method

.method public isLast()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/AppOpenStep;->c:Z

    return p0
.end method
