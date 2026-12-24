.class public final enum Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum GEMS:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum GEMS_BASKET_100_GEMS:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum GEMS_NEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum GEMS_PILE:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum GEM_BASKET:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum GEM_NEST_WITH_XP_BOOST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum LARGE_REWARD_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum REWARD_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum SUPER_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum SUPER_CHEST_50_GEMS:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum SUPER_REWARD_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final enum XP_BOOST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

.field public static final synthetic n:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lb8t;

.field public final i:Lb8t;

.field public final j:Lb8t;

.field public final k:I

.field public final l:Ljava/lang/Integer;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    new-instance v0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v1, 0x7f120363

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x12c

    const/16 v16, 0x780

    const-string v1, "GEM_BASKET"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "RESURRECT_LOGIN_REWARD_GEM_BASKET"

    const v4, 0x7f082df6

    const v5, 0x7f082df6

    const v6, 0x7f082df6

    const v7, 0x7f082df6

    const v8, 0x7f082df6

    const v9, 0x7f130c96

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->GEM_BASKET:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v1, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v2, 0x7f120364

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x64

    const/16 v17, 0x780

    const-string v2, "GEM_NEST_WITH_XP_BOOST"

    const/4 v3, 0x1

    const-string v4, "RESURRECT_LOGIN_REWARD_CHEST"

    const v5, 0x7f082df7

    const v6, 0x7f082df7

    const v7, 0x7f082df7

    const v8, 0x7f082df7

    const v9, 0x7f082df7

    const v10, 0x7f130c97

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v1, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->GEM_NEST_WITH_XP_BOOST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v2, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v3, 0x7f120365

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x12c

    const/16 v18, 0x780

    const-string v3, "SUPER_CHEST"

    const/4 v4, 0x2

    const-string v5, "RESURRECT_LOGIN_REWARD_SUPER_CHEST"

    const v6, 0x7f082df8

    const v7, 0x7f082df8

    const v8, 0x7f082df8

    const v9, 0x7f082e03

    const v10, 0x7f082e03

    const v11, 0x7f130c98

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v2, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->SUPER_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v3, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v4, 0x7f110398

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x12c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, Lb8t;

    invoke-direct {v15, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x12c

    const/16 v19, 0x980

    move-object v5, v4

    const-string v4, "GEMS"

    move-object v6, v5

    const/4 v5, 0x3

    move-object v7, v6

    const-string v6, "RESURRECT_LOGIN_REWARD_GEM_BASKET_1"

    move-object v8, v7

    const v7, 0x7f08311e

    move-object v9, v8

    const v8, 0x7f08311d

    move-object v10, v9

    const v9, 0x7f08311e

    move-object v11, v10

    const v10, 0x7f08311e

    move-object v12, v11

    const v11, 0x7f082dfd

    move-object v13, v12

    const v12, 0x7f130668

    move-object v14, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const v16, 0x7f0602a4

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    invoke-direct/range {v3 .. v19}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v3, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->GEMS:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v4, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v5, 0x7f11037f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, Lb8t;

    invoke-direct {v15, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x32

    const/16 v20, 0xa80

    const-string v5, "REWARD_CHEST"

    move-object v7, v6

    const/4 v6, 0x4

    move-object v8, v7

    const-string v7, "RESURRECT_LOGIN_REWARD_CHEST_1"

    move-object v9, v8

    const v8, 0x7f08311f

    move-object v10, v9

    const v9, 0x7f083117

    move-object v11, v10

    const v10, 0x7f083120

    move-object v12, v11

    const v11, 0x7f083124

    move-object v13, v12

    const v12, 0x7f082dfe

    move-object v14, v13

    const v13, 0x7f130668

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const v17, 0x7f06026c

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    invoke-direct/range {v4 .. v20}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v4, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->REWARD_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v5, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v6, Lb8t;

    invoke-direct {v6, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x32

    const/16 v40, 0x980

    const-string v25, "GEMS_NEST"

    const/16 v26, 0x5

    const-string v27, "RESURRECT_LOGIN_REWARD_GEM_NEST_1"

    const v28, 0x7f08311c    # 1.8103E38f

    const v29, 0x7f08311b

    const v30, 0x7f08311c    # 1.8103E38f

    const v31, 0x7f08311c    # 1.8103E38f

    const v32, 0x7f082dfb

    const v33, 0x7f130668

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x7f0602a4

    const/16 v38, 0x0

    move-object/from16 v24, v5

    move-object/from16 v36, v6

    invoke-direct/range {v24 .. v40}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v5, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->GEMS_NEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v6, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v7, 0x7f11037e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb8t;

    invoke-direct {v8, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0xa80

    const-string v25, "LARGE_REWARD_CHEST"

    const/16 v26, 0x6

    const-string v27, "RESURRECT_LOGIN_REWARD_CHEST_2"

    const v28, 0x7f08311f

    const v29, 0x7f083117

    const v30, 0x7f083120

    const v31, 0x7f083121

    const v32, 0x7f082dfe

    const/16 v36, 0x0

    const v37, 0x7f06026c

    move-object/from16 v24, v6

    move-object/from16 v35, v8

    invoke-direct/range {v24 .. v40}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v6, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->LARGE_REWARD_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v24, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const v8, 0x7f1318bb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lb8t;

    const-string v10, "30"

    invoke-direct {v9, v8, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x0

    const/16 v40, 0x1b00

    const-string v25, "XP_BOOST"

    const/16 v26, 0x7

    const-string v27, "RESURRECT_LOGIN_REWARD_GENERAL_XP_BOOST"

    const v28, 0x7f083127

    const v29, 0x7f083126

    const v30, 0x7f083127

    const v31, 0x7f083127

    const v32, 0x7f082e00

    const/16 v35, 0x0

    move-object/from16 v34, v9

    invoke-direct/range {v24 .. v40}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v24, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->XP_BOOST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v8, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v9, Lb8t;

    invoke-direct {v9, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0x32

    const/16 v41, 0x980

    const-string v26, "GEMS_PILE"

    const/16 v27, 0x8

    const-string v28, "RESURRECT_LOGIN_REWARD_GEM_PILE"

    const v29, 0x7f083119

    const v30, 0x7f083118

    const v31, 0x7f083119

    const v32, 0x7f083119

    const v33, 0x7f082dfc

    const v34, 0x7f130668

    const v38, 0x7f0602a4

    const/16 v39, 0x0

    move-object/from16 v25, v8

    move-object/from16 v37, v9

    invoke-direct/range {v25 .. v41}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v8, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->GEMS_PILE:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v25, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const/16 v9, 0xc8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lb8t;

    invoke-direct {v10, v7, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0xc8

    const/16 v41, 0xa80

    const-string v26, "SUPER_REWARD_CHEST"

    const/16 v27, 0x9

    const-string v28, "RESURRECT_LOGIN_REWARD_CHEST_3"

    const v29, 0x7f083122

    const v30, 0x7f083117

    const v31, 0x7f083123

    const v32, 0x7f083125

    const v33, 0x7f082dff

    const/16 v37, 0x0

    const v38, 0x7f06026c

    move-object/from16 v36, v10

    invoke-direct/range {v25 .. v41}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v25, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->SUPER_REWARD_CHEST:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v26, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    const/16 v9, 0x64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lb8t;

    invoke-direct {v10, v0, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x64

    const/16 v42, 0x980

    const-string v27, "GEMS_BASKET_100_GEMS"

    const/16 v28, 0xa

    const-string v29, "RESURRECT_LOGIN_REWARD_GEM_BASKET"

    const v30, 0x7f08311e

    const v31, 0x7f08311d

    const v32, 0x7f08311e

    const v33, 0x7f08311e

    const v34, 0x7f082dfd

    const v35, 0x7f130668

    const/16 v36, 0x0

    const v39, 0x7f0602a4

    const/16 v40, 0x0

    move-object/from16 v38, v10

    invoke-direct/range {v26 .. v42}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v26, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->GEMS_BASKET_100_GEMS:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v27, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v0, Lb8t;

    invoke-direct {v0, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v42, 0x32

    const/16 v43, 0xa80

    const-string v28, "SUPER_CHEST_50_GEMS"

    const/16 v29, 0xb

    const-string v30, "RESURRECT_LOGIN_REWARD_SUPER_CHEST"

    const v31, 0x7f083122

    const v32, 0x7f083117

    const v33, 0x7f083123

    const v34, 0x7f083125

    const v35, 0x7f082dff

    const v36, 0x7f130668

    const/16 v39, 0x0

    const v40, 0x7f06026c

    const/16 v41, 0x0

    move-object/from16 v38, v0

    invoke-direct/range {v27 .. v43}, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V

    sput-object v27, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->SUPER_CHEST_50_GEMS:Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    move-object/from16 v0, v21

    move-object/from16 v1, v23

    move-object/from16 v7, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->$VALUES:[Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->n:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIILb8t;Lb8t;Lb8t;ILjava/lang/Integer;II)V
    .locals 7

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p10

    :goto_0
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p11

    :goto_1
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p12

    :goto_2
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_3

    const v5, 0x7f06028a

    goto :goto_3

    :cond_3
    move/from16 v5, p13

    :goto_3
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p14

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move/from16 v0, p15

    :goto_5
    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->b:I

    iput p5, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->c:I

    iput p6, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->d:I

    iput p7, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->e:I

    iput p8, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->f:I

    move/from16 p1, p9

    iput p1, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->g:I

    iput-object v1, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->h:Lb8t;

    iput-object v3, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->i:Lb8t;

    iput-object v4, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->j:Lb8t;

    iput v5, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->k:I

    iput-object v2, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->l:Ljava/lang/Integer;

    iput v0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->m:I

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

    sget-object v0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->n:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->$VALUES:[Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;

    return-object v0
.end method


# virtual methods
.method public final getAnimationRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getClaimedIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->d:I

    return p0
.end method

.method public final getConsolidatedTitlePluralSpanRes()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->i:Lb8t;

    return-object p0
.end method

.method public final getConsolidatedTitlePluralStrongRes()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->j:Lb8t;

    return-object p0
.end method

.method public final getConsolidatedTitleStringRes()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->h:Lb8t;

    return-object p0
.end method

.method public final getConsolidatedTitleStrongTextColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->k:I

    return p0
.end method

.method public final getDescriptionRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->g:I

    return p0
.end method

.method public final getExpiredIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->c:I

    return p0
.end method

.method public final getGemsIncrease()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->m:I

    return p0
.end method

.method public final getIconAwardClaimedDialogId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->e:I

    return p0
.end method

.method public final getReonboardingPageIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->f:I

    return p0
.end method

.method public final getRewardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnclaimedIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/resurrection/ResurrectedLoginRewardType;->b:I

    return p0
.end method
