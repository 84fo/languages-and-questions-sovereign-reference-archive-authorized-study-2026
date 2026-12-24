.class public final enum Lcom/sovereign/data/path/common/CourseStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lpz8;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/CourseStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/CourseStatus;

.field public static final enum ACTIVE:Lcom/sovereign/data/path/common/CourseStatus;

.field public static final enum BETA:Lcom/sovereign/data/path/common/CourseStatus;

.field public static final Companion:Loz8;

.field public static final enum INACTIVE:Lcom/sovereign/data/path/common/CourseStatus;

.field public static final enum RELEASED:Lcom/sovereign/data/path/common/CourseStatus;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/path/common/CourseStatus;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/path/common/CourseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/CourseStatus;->ACTIVE:Lcom/sovereign/data/path/common/CourseStatus;

    new-instance v1, Lcom/sovereign/data/path/common/CourseStatus;

    const-string v2, "BETA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/path/common/CourseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/CourseStatus;->BETA:Lcom/sovereign/data/path/common/CourseStatus;

    new-instance v2, Lcom/sovereign/data/path/common/CourseStatus;

    const-string v3, "INACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/path/common/CourseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/CourseStatus;->INACTIVE:Lcom/sovereign/data/path/common/CourseStatus;

    new-instance v3, Lcom/sovereign/data/path/common/CourseStatus;

    const-string v4, "RELEASED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/path/common/CourseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/path/common/CourseStatus;->RELEASED:Lcom/sovereign/data/path/common/CourseStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/path/common/CourseStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/CourseStatus;->$VALUES:[Lcom/sovereign/data/path/common/CourseStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/CourseStatus;->b:Lsbd;

    new-instance v0, Loz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CourseStatus;->Companion:Loz8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/CourseStatus;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/path/common/CourseStatus;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/CourseStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/CourseStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/CourseStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/CourseStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/CourseStatus;->$VALUES:[Lcom/sovereign/data/path/common/CourseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/CourseStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseStatus;->a:Ljava/lang/String;

    return-object p0
.end method
