.class public final enum Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

.field public static final enum BUILD_MUSIC_SKILLS:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

.field public static final enum HAVE_FUN_WITH_MUSIC:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

.field public static final enum PLAY_SONGS:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    const v4, 0x7f1301b9

    const v5, 0x7f130bdf

    const-string v1, "BUILD_MUSIC_SKILLS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0829bc

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->BUILD_MUSIC_SKILLS:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    new-instance v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    const v5, 0x7f130fc9

    const v6, 0x7f130bcc

    const-string v2, "PLAY_SONGS"

    const/4 v3, 0x1

    const v4, 0x7f0829b9

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->PLAY_SONGS:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    new-instance v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    const v6, 0x7f130913

    const v7, 0x7f130687

    const-string v3, "HAVE_FUN_WITH_MUSIC"

    const/4 v4, 0x2

    const v5, 0x7f0829cf

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->HAVE_FUN_WITH_MUSIC:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->c:I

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

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;

    return-object v0
.end method


# virtual methods
.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->a:I

    return p0
.end method

.method public getSubtitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->c:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Music;->b:I

    return p0
.end method
