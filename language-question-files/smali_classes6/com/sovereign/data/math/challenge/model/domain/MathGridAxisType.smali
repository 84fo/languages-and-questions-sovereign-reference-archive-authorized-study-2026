.class public final enum Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum NO_AXIS:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANTS_ALL_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANTS_ALL_UNLABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANTS_III_IV_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANTS_II_III_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANTS_I_II_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANTS_I_IV_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANT_III_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANT_II_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANT_IV_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANT_I_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANT_I_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final enum QUADRANT_I_UNLABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "NO_AXIS"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->NO_AXIS:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "QUADRANT_I_UNLABELED"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANT_I_UNLABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v2, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v3, 0x2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-string v6, "QUADRANTS_ALL_UNLABELED"

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v2, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANTS_ALL_UNLABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v3, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v4, 0x3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-string v7, "QUADRANT_I_LABELED"

    invoke-direct {v3, v4, v7, v5, v6}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v3, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANT_I_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v4, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-string v8, "QUADRANTS_ALL_LABELED"

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v4, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANTS_ALL_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v5, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v6, 0x5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-string v9, "QUADRANT_II_OFFSET_LABELED"

    invoke-direct {v5, v6, v9, v7, v8}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v5, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANT_II_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v6, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v7, 0x6

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-string v10, "QUADRANT_I_OFFSET_LABELED"

    invoke-direct {v6, v7, v10, v8, v9}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v6, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANT_I_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v7, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/4 v8, 0x7

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    const-string v11, "QUADRANT_III_OFFSET_LABELED"

    invoke-direct {v7, v8, v11, v9, v10}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v7, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANT_III_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v8, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/16 v9, 0x8

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-string v12, "QUADRANT_IV_OFFSET_LABELED"

    invoke-direct {v8, v9, v12, v10, v11}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v8, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANT_IV_OFFSET_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v9, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/16 v10, 0x9

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    const-string v13, "QUADRANTS_I_IV_LABELED"

    invoke-direct {v9, v10, v13, v11, v12}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v9, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANTS_I_IV_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v10, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/16 v11, 0xa

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const-string v14, "QUADRANTS_III_IV_LABELED"

    invoke-direct {v10, v11, v14, v12, v13}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v10, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANTS_III_IV_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v11, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/16 v12, 0xb

    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    const-string v15, "QUADRANTS_II_III_LABELED"

    invoke-direct {v11, v12, v15, v13, v14}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v11, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANTS_II_III_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v12, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    const/16 v13, 0xc

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    move-object/from16 v16, v0

    const-string v0, "QUADRANTS_I_II_LABELED"

    invoke-direct {v12, v13, v0, v14, v15}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;-><init>(ILjava/lang/String;D)V

    sput-object v12, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->QUADRANTS_I_II_LABELED:Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->a:D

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

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;
    .locals 1

    const-class v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->$VALUES:[Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    return-object v0
.end method


# virtual methods
.method public final getGridVariant()Lcom/sovereign/core/math/models/network/GridVariant;
    .locals 1

    sget-object v0, Llwo;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/GridVariant;->LABELED:Lcom/sovereign/core/math/models/network/GridVariant;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/GridVariant;->UNLABELED:Lcom/sovereign/core/math/models/network/GridVariant;

    return-object p0
.end method

.method public final getId()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->a:D

    return-wide v0
.end method

.method public final getVisibleQuadrants()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/math/models/network/GridQuadrant;",
            ">;"
        }
    .end annotation

    sget-object v0, Llwo;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->TOP_RIGHT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    sget-object v0, Lcom/sovereign/core/math/models/network/GridQuadrant;->TOP_LEFT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    filled-new-array {p0, v0}, [Lcom/sovereign/core/math/models/network/GridQuadrant;

    move-result-object p0

    invoke-static {p0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->TOP_LEFT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    sget-object v0, Lcom/sovereign/core/math/models/network/GridQuadrant;->BOTTOM_LEFT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    filled-new-array {p0, v0}, [Lcom/sovereign/core/math/models/network/GridQuadrant;

    move-result-object p0

    invoke-static {p0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->BOTTOM_LEFT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    sget-object v0, Lcom/sovereign/core/math/models/network/GridQuadrant;->BOTTOM_RIGHT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    filled-new-array {p0, v0}, [Lcom/sovereign/core/math/models/network/GridQuadrant;

    move-result-object p0

    invoke-static {p0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->TOP_RIGHT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    sget-object v0, Lcom/sovereign/core/math/models/network/GridQuadrant;->BOTTOM_RIGHT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    filled-new-array {p0, v0}, [Lcom/sovereign/core/math/models/network/GridQuadrant;

    move-result-object p0

    invoke-static {p0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->BOTTOM_RIGHT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->BOTTOM_LEFT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->TOP_LEFT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/sovereign/core/math/models/network/GridQuadrant;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/core/math/models/network/GridQuadrant;->TOP_RIGHT:Lcom/sovereign/core/math/models/network/GridQuadrant;

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lx0d;->a:Lx0d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
