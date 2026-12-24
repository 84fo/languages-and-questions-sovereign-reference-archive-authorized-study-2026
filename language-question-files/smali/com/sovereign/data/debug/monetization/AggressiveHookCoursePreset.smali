.class public final enum Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

.field public static final enum LANGUAGE_WITHOUT_VIDEO_CALL:Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

.field public static final enum LANGUAGE_WITH_VIDEO_CALL:Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

.field public static final enum NON_LANGUAGE:Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    const-string v1, "LANGUAGE_WITH_VIDEO_CALL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->LANGUAGE_WITH_VIDEO_CALL:Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    new-instance v1, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    const-string v4, "LANGUAGE_WITHOUT_VIDEO_CALL"

    invoke-direct {v1, v4, v3, v2}, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->LANGUAGE_WITHOUT_VIDEO_CALL:Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    new-instance v3, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    const-string v4, "NON_LANGUAGE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->NON_LANGUAGE:Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    filled-new-array {v0, v1, v3}, [Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->$VALUES:[Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->a:Z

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

    sget-object v0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;
    .locals 1

    const-class v0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;
    .locals 1

    sget-object v0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->$VALUES:[Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;

    return-object v0
.end method


# virtual methods
.method public final getHasVideoCall()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/debug/monetization/AggressiveHookCoursePreset;->a:Z

    return p0
.end method
