.class public final enum Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;
.super Ljava/lang/Enum;

# interfaces
.implements Lu49;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;",
        ">;",
        "Lu49;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final enum APPLY_DEBUG_OVERRIDE:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final enum AWAIT_PATH_UI_DEPENDENCIES:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final enum BUILD_PATH_LAYOUT_STRUCTURE:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final enum BUILD_PATH_UI_MODELS:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final enum RENDER_ACTIVE_NODE_TO_INTERACTIVE:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final enum RESOLVE_NODE_RIVE_ELIGIBILITY:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    const-string v1, "AWAIT_PATH_UI_DEPENDENCIES"

    const/4 v2, 0x0

    const-string v3, "await_path_ui_dependencies"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->AWAIT_PATH_UI_DEPENDENCIES:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    new-instance v1, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    const-string v2, "BUILD_PATH_UI_MODELS"

    const/4 v3, 0x1

    const-string v5, "build_path_ui_models"

    const/4 v6, 0x6

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->BUILD_PATH_UI_MODELS:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    new-instance v2, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    const-string v3, "resolve_node_rive_eligibility"

    const-string v5, "RESOLVE_NODE_RIVE_ELIGIBILITY"

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v3, v6}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->RESOLVE_NODE_RIVE_ELIGIBILITY:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    new-instance v3, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    const/4 v5, 0x3

    const-string v8, "apply_debug_override"

    const-string v9, "APPLY_DEBUG_OVERRIDE"

    invoke-direct {v3, v9, v5, v8, v6}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->APPLY_DEBUG_OVERRIDE:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    move v5, v4

    new-instance v4, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    const-string v8, "BUILD_PATH_LAYOUT_STRUCTURE"

    const-string v9, "build_path_layout_structure"

    invoke-direct {v4, v8, v5, v9, v6}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->BUILD_PATH_LAYOUT_STRUCTURE:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    new-instance v5, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    const/4 v6, 0x5

    const-string v8, "render_active_node_to_interactive"

    const-string v9, "RENDER_ACTIVE_NODE_TO_INTERACTIVE"

    invoke-direct {v5, v9, v6, v8, v7}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->RENDER_ACTIVE_NODE_TO_INTERACTIVE:Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->f:Lsbd;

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

    iput-object p3, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->b:Z

    iput-boolean v2, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->c:Z

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->PATH_INITIALIZATION:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    iput-object p1, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->d:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    invoke-virtual {p0}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->getCriticalPath()Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/performance/criticalpath/CriticalPath;->getPathName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->getStepName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->e:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;
    .locals 1

    const-class v0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;
    .locals 1

    sget-object v0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->$VALUES:[Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;

    return-object v0
.end method


# virtual methods
.method public getCriticalPath()Lcom/sovereign/core/performance/criticalpath/CriticalPath;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->d:Lcom/sovereign/core/performance/criticalpath/CriticalPath;

    return-object p0
.end method

.method public getSectionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getStepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->a:Ljava/lang/String;

    return-object p0
.end method

.method public isFirst()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->b:Z

    return p0
.end method

.method public isLast()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/performance/criticalpath/PathInitializationStep;->c:Z

    return p0
.end method
