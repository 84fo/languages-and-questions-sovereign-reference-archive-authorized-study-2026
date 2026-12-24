.class public final enum Lcom/sovereign/data/course/Subject;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lx460;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/course/Subject;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/course/Subject;

.field public static final enum CHESS:Lcom/sovereign/data/course/Subject;

.field public static final Companion:Lv460;

.field public static final enum LANGUAGE:Lcom/sovereign/data/course/Subject;

.field public static final enum MATH:Lcom/sovereign/data/course/Subject;

.field public static final enum MUSIC:Lcom/sovereign/data/course/Subject;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/course/Subject;

    const/4 v1, 0x0

    const-string v2, "chess"

    const-string v3, "CHESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/course/Subject;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/course/Subject;->CHESS:Lcom/sovereign/data/course/Subject;

    new-instance v1, Lcom/sovereign/data/course/Subject;

    const/4 v2, 0x1

    const-string v3, "language"

    const-string v4, "LANGUAGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/course/Subject;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/course/Subject;->LANGUAGE:Lcom/sovereign/data/course/Subject;

    new-instance v2, Lcom/sovereign/data/course/Subject;

    const/4 v3, 0x2

    const-string v4, "math"

    const-string v5, "MATH"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/course/Subject;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/course/Subject;->MATH:Lcom/sovereign/data/course/Subject;

    new-instance v3, Lcom/sovereign/data/course/Subject;

    const/4 v4, 0x3

    const-string v5, "music"

    const-string v6, "MUSIC"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/course/Subject;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/course/Subject;->MUSIC:Lcom/sovereign/data/course/Subject;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/course/Subject;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/course/Subject;->$VALUES:[Lcom/sovereign/data/course/Subject;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/course/Subject;->b:Lsbd;

    new-instance v0, Lv460;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/course/Subject;->Companion:Lv460;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/course/Subject;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/course/Subject;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/course/Subject;
    .locals 1

    const-class v0, Lcom/sovereign/data/course/Subject;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/course/Subject;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/course/Subject;
    .locals 1

    sget-object v0, Lcom/sovereign/data/course/Subject;->$VALUES:[Lcom/sovereign/data/course/Subject;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/course/Subject;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/course/Subject;->a:Ljava/lang/String;

    return-object p0
.end method
