.class public final enum Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum FREE_TRIAL_REMINDER:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FAMILY_PLAN_OVER_72H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FAMILY_PLAN_OVER_72H_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FAMILY_PLAN_UNDER_24H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FAMILY_PLAN_UNDER_24H_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FAMILY_PLAN_UNDER_72H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FAMILY_PLAN_UNDER_72H_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_MAX_FAMILY_PLAN_OVER_24H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_MAX_FAMILY_PLAN_UNDER_24H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum IMMERSIVE_NON_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum MAX:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final enum REGULAR:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    sget-object v4, Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;->LARGE:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;

    const v1, 0x7f110358

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f06031d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v16, Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;->LARGE:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;

    const v10, 0x7f130fe3

    const-string v1, "FREE_TRIAL_REMINDER"

    const/4 v2, 0x0

    const v3, 0x7f13068a

    const/4 v5, 0x0

    const v8, 0x7f082fae

    move-object v7, v12

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->FREE_TRIAL_REMINDER:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v1, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    sget-object v11, Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;->DEFAULT:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;

    const v15, 0x7f082fb8

    const v17, 0x7f11033d

    const-string v8, "IMMERSIVE_FREE_TRIAL"

    const/4 v9, 0x1

    const v10, 0x7f1103d6

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v1, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v2, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v17, 0x7f130fe3

    const-string v8, "IMMERSIVE_NON_FREE_TRIAL"

    const/4 v9, 0x2

    move-object v7, v2

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v2, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_NON_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v17, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    sget-object v26, Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;->SMALL:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;

    const v27, 0x7f130fe3

    const-string v18, "REGULAR"

    const/16 v19, 0x3

    const v20, 0x7f1314f6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7f082fb3

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v27}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    move-object/from16 v3, v17

    sput-object v3, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->REGULAR:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v17, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v25, 0x7f082b1d

    const-string v18, "MAX"

    const/16 v19, 0x4

    const v20, 0x7f1314f5

    invoke-direct/range {v17 .. v27}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    move-object/from16 v4, v17

    sput-object v4, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->MAX:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v5, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v17, 0x7f130afe

    const-string v8, "IMMERSIVE_FAMILY_PLAN_OVER_72H"

    const/4 v9, 0x5

    const v10, 0x7f1103d5

    move-object v7, v5

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v5, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FAMILY_PLAN_OVER_72H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v6, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const-string v8, "IMMERSIVE_FAMILY_PLAN_UNDER_72H"

    const/4 v9, 0x6

    const v10, 0x7f1103d4

    move-object v7, v6

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v6, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FAMILY_PLAN_UNDER_72H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v7, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v8, 0x7f060323

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v21, 0x7f082fb7

    const v23, 0x7f130afe

    const-string v14, "IMMERSIVE_FAMILY_PLAN_UNDER_24H"

    const/4 v15, 0x7

    move-object/from16 v22, v16

    const v16, 0x7f1103cc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v7

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v23}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    move-object/from16 v24, v13

    move-object/from16 v16, v22

    sput-object v24, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FAMILY_PLAN_UNDER_24H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v7, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v15, 0x7f082fb8

    const v17, 0x7f11033d

    const-string v8, "IMMERSIVE_FAMILY_PLAN_OVER_72H_FREE_TRIAL"

    const/16 v9, 0x8

    const v10, 0x7f1103d5

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    move-object/from16 v25, v7

    sput-object v25, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FAMILY_PLAN_OVER_72H_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v7, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const-string v8, "IMMERSIVE_FAMILY_PLAN_UNDER_72H_FREE_TRIAL"

    const/16 v9, 0x9

    const v10, 0x7f1103d4

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v7, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FAMILY_PLAN_UNDER_72H_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v10, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v23, 0x7f11033d

    const-string v14, "IMMERSIVE_FAMILY_PLAN_UNDER_24H_FREE_TRIAL"

    const/16 v15, 0xa

    const v16, 0x7f1103cc

    move-object v13, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v23}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    move-object/from16 v16, v22

    sput-object v10, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_FAMILY_PLAN_UNDER_24H_FREE_TRIAL:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v13, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v8, 0x7f06050b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v21, 0x7f082b23

    const v23, 0x7f130af1

    const-string v14, "IMMERSIVE_MAX_FAMILY_PLAN_OVER_24H"

    const/16 v15, 0xb

    const v16, 0x7f1103d2

    invoke-direct/range {v13 .. v23}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    move-object v8, v13

    move-object/from16 v16, v22

    sput-object v8, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_MAX_FAMILY_PLAN_OVER_24H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v12, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    const v9, 0x7f0604fc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v21, 0x7f082b1b

    const-string v14, "IMMERSIVE_MAX_FAMILY_PLAN_UNDER_24H"

    const/16 v15, 0xc

    const v16, 0x7f1103cb

    move-object v13, v12

    invoke-direct/range {v13 .. v23}, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;-><init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V

    sput-object v12, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->IMMERSIVE_MAX_FAMILY_PLAN_UNDER_24H:Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    move-object v9, v7

    move-object v11, v8

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->$VALUES:[Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->i:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->a:I

    iput-object p4, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->b:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;

    iput-object p5, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->c:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->e:Ljava/lang/Integer;

    iput p8, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->f:I

    iput-object p9, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->g:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;

    iput p10, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->h:I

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

    sget-object v0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;
    .locals 1

    const-class v0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;
    .locals 1

    sget-object v0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->$VALUES:[Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;

    return-object v0
.end method


# virtual methods
.method public final getButtonText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->h:I

    return p0
.end method

.method public final getImageEndMargin()Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->g:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;

    return-object p0
.end method

.method public final getImageRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->f:I

    return p0
.end method

.method public final getSubtitleSpanColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubtitleStringRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleSpanColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleStringRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->a:I

    return p0
.end method

.method public final getTitleTextSize()Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberBannerUiConverter$BannerType;->b:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;

    return-object p0
.end method
