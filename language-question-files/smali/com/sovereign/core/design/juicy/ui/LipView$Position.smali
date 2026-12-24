.class public final enum Lcom/sovereign/core/design/juicy/ui/LipView$Position;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/juicy/ui/LipView$Position;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum ALL_FULL_BORDER:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum BOTTOM_NO_TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum CENTER_VERTICAL:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum CENTER_VERTICAL_NO_TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final Companion:Lhan;

.field public static final enum LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum NO_BORDER:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_FULL_BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_LEFT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_NO_BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_RIGHT_BOTTOM_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final enum TOP_RIGHT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:[F

.field public final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v0, [F

    move v5, v2

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_1

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, v3}, Llw1;->A0([F[F)[F

    move-result-object v1

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    new-instance v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v7, "BOTTOM"

    invoke-direct {v5, v7, v2, v1, v3}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v1, v0, [F

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_2

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-array v3, v0, [F

    move v5, v2

    :goto_3
    if-ge v5, v0, :cond_3

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1, v3}, Llw1;->A0([F[F)[F

    move-result-object v1

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    new-instance v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v7, "BOTTOM_NO_TOP"

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v1, v3}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM_NO_TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v1, 0x8

    new-array v3, v1, [F

    move v5, v2

    :goto_4
    if-ge v5, v1, :cond_4

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    new-array v5, v0, [F

    fill-array-data v5, :array_2

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "CENTER_VERTICAL"

    const/4 v9, 0x2

    invoke-direct {v7, v8, v9, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v1, [F

    move v5, v2

    :goto_5
    if-ge v5, v1, :cond_5

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    new-array v5, v0, [F

    fill-array-data v5, :array_3

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "CENTER_VERTICAL_NO_TOP"

    const/4 v10, 0x3

    invoke-direct {v7, v8, v10, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL_NO_TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v1, [F

    move v5, v2

    :goto_6
    if-ge v5, v1, :cond_6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "NONE"

    invoke-direct {v7, v8, v0, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v0, [F

    move v5, v2

    :goto_7
    if-ge v5, v0, :cond_7

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    new-array v5, v0, [F

    move v7, v2

    :goto_8
    if-ge v7, v0, :cond_8

    aput v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_5

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "TOP"

    const/4 v10, 0x5

    invoke-direct {v7, v8, v10, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v0, [F

    move v5, v2

    :goto_9
    if-ge v5, v0, :cond_9

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_9
    new-array v5, v0, [F

    move v7, v2

    :goto_a
    if-ge v7, v0, :cond_a

    aput v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_6

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "TOP_NO_BOTTOM"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_NO_BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v0, [F

    move v5, v2

    :goto_b
    if-ge v5, v0, :cond_b

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_b
    new-array v5, v0, [F

    move v7, v2

    :goto_c
    if-ge v7, v0, :cond_c

    aput v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_7

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "TOP_FULL_BOTTOM"

    const/4 v11, 0x7

    invoke-direct {v7, v8, v11, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_FULL_BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v9, [F

    move v5, v2

    :goto_d
    if-ge v5, v9, :cond_d

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_d
    new-array v5, v0, [F

    move v7, v2

    :goto_e
    if-ge v7, v0, :cond_e

    aput v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_e
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v9, [F

    move v7, v2

    :goto_f
    if-ge v7, v9, :cond_f

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_f
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_8

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "LEFT"

    invoke-direct {v7, v8, v1, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v9, [F

    move v5, v2

    :goto_10
    if-ge v5, v9, :cond_10

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_10
    new-array v5, v0, [F

    move v7, v2

    :goto_11
    if-ge v7, v0, :cond_11

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_11
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v9, [F

    move v7, v2

    :goto_12
    if-ge v7, v9, :cond_12

    aput v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_12
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_9

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "RIGHT"

    const/16 v11, 0x9

    invoke-direct {v7, v8, v11, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v10, [F

    move v5, v2

    :goto_13
    if-ge v5, v10, :cond_13

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_13
    new-array v5, v9, [F

    move v7, v2

    :goto_14
    const v8, 0x3e99999a    # 0.3f

    if-ge v7, v9, :cond_14

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_14
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_a

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v11, "TOP_RIGHT"

    const/16 v12, 0xa

    invoke-direct {v7, v11, v12, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v10, [F

    move v5, v2

    :goto_15
    if-ge v5, v10, :cond_15

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_15
    new-array v5, v9, [F

    move v7, v2

    :goto_16
    const/high16 v10, 0x3f000000    # 0.5f

    if-ge v7, v9, :cond_16

    aput v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_16
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_b

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v11, "TOP_RIGHT_MORE_ROUNDED"

    const/16 v12, 0xb

    invoke-direct {v7, v11, v12, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v0, [F

    move v5, v2

    :goto_17
    if-ge v5, v0, :cond_17

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_17
    new-array v5, v9, [F

    move v7, v2

    :goto_18
    if-ge v7, v9, :cond_18

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_18
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v9, [F

    move v7, v2

    :goto_19
    if-ge v7, v9, :cond_19

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_19
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_c

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "TOP_LEFT"

    const/16 v11, 0xc

    invoke-direct {v7, v8, v11, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v0, [F

    move v5, v2

    :goto_1a
    if-ge v5, v0, :cond_1a

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_1a
    new-array v5, v9, [F

    move v7, v2

    :goto_1b
    if-ge v7, v9, :cond_1b

    aput v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_1b
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v9, [F

    move v7, v2

    :goto_1c
    if-ge v7, v9, :cond_1c

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_1c
    invoke-static {v3, v5}, Llw1;->A0([F[F)[F

    move-result-object v3

    new-array v5, v0, [F

    fill-array-data v5, :array_d

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v8, "TOP_LEFT_MORE_ROUNDED"

    const/16 v9, 0xd

    invoke-direct {v7, v8, v9, v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v1, [F

    move v5, v2

    :goto_1d
    if-ge v5, v1, :cond_1d

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_1d
    new-array v4, v0, [F

    fill-array-data v4, :array_e

    new-instance v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v7, "NO_BORDER"

    const/16 v8, 0xe

    invoke-direct {v5, v7, v8, v3, v4}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NO_BORDER:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-instance v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v4, v1, [F

    fill-array-data v4, :array_f

    new-array v5, v0, [F

    fill-array-data v5, :array_10

    const-string v7, "TOP_RIGHT_BOTTOM_LEFT"

    const/16 v8, 0xf

    invoke-direct {v3, v7, v8, v4, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_BOTTOM_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-array v3, v1, [F

    :goto_1e
    if-ge v2, v1, :cond_1e

    aput v6, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_1e
    new-array v0, v0, [F

    fill-array-data v0, :array_11

    new-instance v1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const-string v2, "ALL_FULL_BORDER"

    const/16 v4, 0x10

    invoke-direct {v1, v2, v4, v3, v0}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;-><init>(Ljava/lang/String;I[F[F)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->ALL_FULL_BORDER:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM_NO_TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v6, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL_NO_TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v8, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v9, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v10, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_NO_BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v11, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_FULL_BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v12, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v13, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v14, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v15, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v16, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v17, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v18, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NO_BORDER:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    sget-object v19, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_BOTTOM_LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-object/from16 v20, v1

    filled-new-array/range {v4 .. v20}, [Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->c:Lsbd;

    new-instance v0, Lhan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->Companion:Lhan;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I[F[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->a:[F

    iput-object p4, p0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->b:[F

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

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/juicy/ui/LipView$Position;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/juicy/ui/LipView$Position;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    return-object v0
.end method


# virtual methods
.method public final getInsetRect(IIII)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    int-to-float p1, p1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->b:[F

    aget v1, p0, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p2, p2

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    int-to-float p3, p3

    const/4 v1, 0x2

    aget v1, p0, v1

    mul-float/2addr p3, v1

    float-to-int p3, p3

    int-to-float p4, p4

    const/4 v1, 0x3

    aget p0, p0, v1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    invoke-direct {v0, p1, p2, p3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final getInsetRectF(F)Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->b:[F

    aget v1, p0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x1

    aget v2, p0, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x2

    aget v3, p0, v3

    mul-float/2addr v3, p1

    const/4 v4, 0x3

    aget p0, p0, v4

    mul-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final getOuterRadii(I)[F
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-float v3, p1

    iget-object v4, p0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->a:[F

    aget v4, v4, v2

    mul-float/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
