.class final enum Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

.field public static final enum CHESS:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

.field public static final enum MATH:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

.field public static final enum MUSIC:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;

.field public final b:Lcom/sovereign/data/course/Subject;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    sget-object v1, Lft8;->a:Lws8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lws8;->d:Lcom/sovereign/core/data/model/CourseId;

    sget-object v2, Lcom/sovereign/data/course/Subject;->CHESS:Lcom/sovereign/data/course/Subject;

    const-string v3, "CHESS"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;-><init>(Ljava/lang/String;ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;)V

    sput-object v0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->CHESS:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    new-instance v1, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    sget-object v2, Lws8;->b:Lcom/sovereign/core/data/model/CourseId;

    sget-object v3, Lcom/sovereign/data/course/Subject;->MATH:Lcom/sovereign/data/course/Subject;

    const-string v4, "MATH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;-><init>(Ljava/lang/String;ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;)V

    sput-object v1, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->MATH:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    new-instance v2, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    sget-object v3, Lws8;->c:Lcom/sovereign/core/data/model/CourseId;

    sget-object v4, Lcom/sovereign/data/course/Subject;->MUSIC:Lcom/sovereign/data/course/Subject;

    const-string v5, "MUSIC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;-><init>(Ljava/lang/String;ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;)V

    sput-object v2, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->MUSIC:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->$VALUES:[Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->a:Lcom/sovereign/core/data/model/CourseId;

    iput-object p4, p0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->b:Lcom/sovereign/data/course/Subject;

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

    sget-object v0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;
    .locals 1

    const-class v0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;
    .locals 1

    sget-object v0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->$VALUES:[Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    return-object v0
.end method


# virtual methods
.method public final getId()Lcom/sovereign/core/data/model/CourseId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->a:Lcom/sovereign/core/data/model/CourseId;

    return-object p0
.end method

.method public final getSubject()Lcom/sovereign/data/course/Subject;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->b:Lcom/sovereign/data/course/Subject;

    return-object p0
.end method
