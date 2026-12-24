.class public final enum Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum BLUE_GRADIENT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum BURNING:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum DELIGHTFUL_TEXT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum HOT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum LEGENDARY:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum MATCH_MADNESS:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum MATCH_MADNESS_EXTREME:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum MATH_MATCH_MADNESS:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum MAX:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum RAMP_UP:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum ROOM_TEMPERATURE:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum SUPER:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final enum WARM:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const v1, 0x7f0602b8

    const-string v2, "ROOM_TEMPERATURE"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->ROOM_TEMPERATURE:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    new-instance v1, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const-string v2, "WARM"

    const/4 v4, 0x1

    const/4 v5, 0x3

    const v6, 0x7f06026b

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->WARM:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    new-instance v2, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const-string v4, "HOT"

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-direct {v2, v4, v7, v8, v6}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->HOT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    new-instance v4, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const v7, 0x7f060293

    const-string v9, "BURNING"

    const/4 v10, 0x5

    invoke-direct {v4, v9, v5, v10, v7}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->BURNING:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const-string v7, "DELIGHTFUL_TEXT"

    invoke-direct {v4, v7, v8, v10, v6}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->DELIGHTFUL_TEXT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v7, v5

    new-instance v5, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const-string v8, "SUPER"

    const v9, 0x7f06030e

    invoke-direct {v5, v8, v10, v3, v9}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->SUPER:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    new-instance v8, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const/4 v9, 0x6

    const v10, 0x7f060504

    const-string v11, "MAX"

    invoke-direct {v8, v11, v9, v3, v10}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->MAX:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v9, v7

    new-instance v7, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const/4 v10, 0x7

    const v11, 0x7f06026c

    const-string v12, "RAMP_UP"

    invoke-direct {v7, v12, v10, v3, v11}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->RAMP_UP:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v10, v8

    new-instance v8, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const/16 v11, 0x8

    const v12, 0x7f0602aa

    const-string v13, "MATCH_MADNESS_EXTREME"

    invoke-direct {v8, v13, v11, v3, v12}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->MATCH_MADNESS_EXTREME:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v11, v9

    new-instance v9, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const/16 v12, 0x9

    const v13, 0x7f060279

    const-string v14, "MATCH_MADNESS"

    invoke-direct {v9, v14, v12, v3, v13}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->MATCH_MADNESS:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v12, v10

    new-instance v10, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const-string v13, "MATH_MATCH_MADNESS"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v3, v6}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->MATH_MATCH_MADNESS:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v13, v11

    new-instance v11, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const-string v14, "LEGENDARY"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v3, v6}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->LEGENDARY:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v6, v12

    new-instance v12, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    const/16 v14, 0xc

    const v15, 0x7f0602a4

    move-object/from16 v16, v0

    const-string v0, "BLUE_GRADIENT"

    invoke-direct {v12, v0, v14, v3, v15}, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->BLUE_GRADIENT:Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-object v3, v13

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->$VALUES:[Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->a:I

    iput p4, p0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->b:I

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

    sget-object v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->$VALUES:[Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;

    return-object v0
.end method


# virtual methods
.method public final getColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->b:I

    return p0
.end method

.method public final getStreakLength()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/progressbar/model/ProgressBarStreakColorState;->a:I

    return p0
.end method
