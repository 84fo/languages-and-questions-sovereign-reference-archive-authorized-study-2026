.class public final enum Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

.field public static final enum COURSE_PARAMS_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

.field public static final enum COURSE_PATH_INFO_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

.field public static final enum COURSE_STATE_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

.field public static final Companion:Lg440;

.field public static final enum NONE:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

.field public static final enum SECTION_ID_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->NONE:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    new-instance v1, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    const/4 v2, 0x1

    const-string v3, "course_params_loaded"

    const-string v4, "COURSE_PARAMS_LOADED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->COURSE_PARAMS_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    new-instance v2, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    const/4 v3, 0x2

    const-string v4, "course_path_info_loaded"

    const-string v5, "COURSE_PATH_INFO_LOADED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->COURSE_PATH_INFO_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    new-instance v3, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    const/4 v4, 0x3

    const-string v5, "course_state_loaded"

    const-string v6, "COURSE_STATE_LOADED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->COURSE_STATE_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    new-instance v4, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    const/4 v5, 0x4

    const-string v6, "section_id_loaded"

    const-string v7, "SECTION_ID_LOADED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->SECTION_ID_LOADED:Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->$VALUES:[Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->b:Lsbd;

    new-instance v0, Lg440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->Companion:Lg440;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;
    .locals 1

    const-class v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;
    .locals 1

    sget-object v0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->$VALUES:[Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/splash/SplashTrackerHelper$CourseLoadState;->a:Ljava/lang/String;

    return-object p0
.end method
