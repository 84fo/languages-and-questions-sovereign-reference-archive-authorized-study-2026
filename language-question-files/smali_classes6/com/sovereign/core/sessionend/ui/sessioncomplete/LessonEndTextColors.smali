.class public final enum Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

.field public static final enum CHESS:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

.field public static final enum COMBO:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

.field public static final enum DEFAULT:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

.field public static final enum FAIL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

.field public static final enum VIDEO_CALL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->DEFAULT:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    new-instance v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    const-string v2, "CHESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->CHESS:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    new-instance v2, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    const-string v3, "COMBO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->COMBO:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    new-instance v3, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    const-string v4, "VIDEO_CALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->VIDEO_CALL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    new-instance v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    const-string v5, "FAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->FAIL:Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->$VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->a:I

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

    sget-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;
    .locals 1

    const-class v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;
    .locals 1

    sget-object v0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->$VALUES:[Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;

    return-object v0
.end method


# virtual methods
.method public final getColorNum()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/ui/sessioncomplete/LessonEndTextColors;->a:I

    return p0
.end method
