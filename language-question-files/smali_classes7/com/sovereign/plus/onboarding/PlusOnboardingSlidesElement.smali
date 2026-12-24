.class public final enum Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum INVITE_FRIENDS_AND_FAMILY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum LEARN_AD_FREE:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum LITE_INTRO:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum MAX_ROLEPLAY_OSCAR:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum MAX_UNLIMITED_ENERGY_SOVEREIGN:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum MAX_VIDEO_CALL_LILY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum NYT_GAMES:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum PRACTICE_MISTAKES:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum PROVE_PROFICIENCY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum SUPER_VIDEO_CALL:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/widget/ImageView$ScaleType;

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const v1, 0x7f1301d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v1, "INVITE_FRIENDS_AND_FAMILY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f130a86

    const v4, 0x7f082506

    const v6, 0x7f130a8c

    const-string v8, "invite_friends_family"

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->INVITE_FRIENDS_AND_FAMILY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v1, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v7, "LEARN_AD_FREE"

    const/4 v8, 0x1

    const v9, 0x7f130685

    const v10, 0x7f082fc5

    const v12, 0x7f13005d

    const-string v14, "feature_ad_free"

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object/from16 v17, v6

    move-object v12, v11

    sput-object v17, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->LEARN_AD_FREE:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v18, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    sget-object v24, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v28, 0x0

    const/16 v25, 0x0

    const-string v19, "PRACTICE_MISTAKES"

    const/16 v20, 0x2

    const v21, 0x7f1314e7

    const v22, 0x7f082fd4

    move-object/from16 v23, v24

    const v24, 0x7f1311fd

    const-string v26, "feature_mistakes_inbox"

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object/from16 v24, v23

    sput-object v18, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->PRACTICE_MISTAKES:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v1, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v2, "SUPER_VIDEO_CALL"

    const/4 v3, 0x3

    const v4, 0x7f131008

    move-object v6, v5

    const v5, 0x7f082fe4

    const v7, 0x7f13005d

    const-string v9, "super_video_call"

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v1, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->SUPER_VIDEO_CALL:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v19, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const/16 v29, 0x0

    const/16 v26, 0x0

    const-string v20, "PROVE_PROFICIENCY"

    const/16 v21, 0x4

    const v22, 0x7f13107d

    const v23, 0x7f082fd7

    const v25, 0x7f1301c6

    const-string v27, "feature_final_level"

    invoke-direct/range {v19 .. v29}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object/from16 v4, v19

    sput-object v4, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->PROVE_PROFICIENCY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v19, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const-string v20, "UNLIMITED_ENERGY"

    const/16 v21, 0x5

    const v22, 0x7f130ff2

    const v23, 0x7f082fde

    const v25, 0x7f1301c9

    const-string v27, "feature_unlimited_energy"

    invoke-direct/range {v19 .. v29}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object/from16 v5, v19

    sput-object v5, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->UNLIMITED_ENERGY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v19, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const-string v20, "NYT_GAMES"

    const/16 v21, 0x6

    const v22, 0x7f1302a2

    const v23, 0x7f082fcd

    const-string v27, "feature_nyt_games"

    invoke-direct/range {v19 .. v29}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object/from16 v2, v19

    sput-object v2, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->NYT_GAMES:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v19, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const-string v20, "LITE_INTRO"

    const/16 v21, 0x7

    const v22, 0x7f130686

    const v23, 0x7f08268d

    const v25, 0x7f13005d

    const-string v27, "super_lite_increased_energy"

    invoke-direct/range {v19 .. v29}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v19, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->LITE_INTRO:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v6, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const/16 v16, 0x1

    const-string v7, "MAX_VIDEO_CALL_LILY"

    const/16 v8, 0x8

    const v9, 0x7f131007

    const v10, 0x7f082b2d

    move-object v11, v12

    const v12, 0x7f13005d

    const-string v14, "feature_video_call_lily"

    const/4 v15, 0x1

    invoke-direct/range {v6 .. v16}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v6

    sput-object v3, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->MAX_VIDEO_CALL_LILY:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v6, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const-string v7, "MAX_ROLEPLAY_OSCAR"

    const/16 v8, 0x9

    const v9, 0x7f131017

    const v10, 0x7f082b2f    # 1.8099923E38f

    const-string v14, "feature_max_roleplay_oscar"

    invoke-direct/range {v6 .. v16}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object/from16 v20, v6

    sput-object v20, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->MAX_ROLEPLAY_OSCAR:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v6, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    const-string v7, "MAX_UNLIMITED_ENERGY_SOVEREIGN"

    const/16 v8, 0xa

    const v9, 0x7f13084a

    const v10, 0x7f082b2c    # 1.8099917E38f

    const v12, 0x7f130c45

    const-string v14, "feature_max_unlimited_energy_sovereign"

    invoke-direct/range {v6 .. v16}, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;-><init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v6, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->MAX_UNLIMITED_ENERGY_SOVEREIGN:Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    move-object v8, v3

    move-object v10, v6

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    move-object v3, v1

    move-object v6, v2

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->$VALUES:[Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->i:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILandroid/widget/ImageView$ScaleType;ILjava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->a:I

    iput p4, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->b:I

    iput-object p5, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->c:Landroid/widget/ImageView$ScaleType;

    iput p6, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->d:I

    iput-object p7, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->f:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->g:Z

    iput-boolean p10, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->h:Z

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

    sget-object v0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;
    .locals 1

    const-class v0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->$VALUES:[Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;

    return-object v0
.end method


# virtual methods
.method public final getDrawable()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->b:I

    return p0
.end method

.method public final getPrimaryButtonText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->d:I

    return p0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->c:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public final getSecondaryButtonText()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerticallyCenter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->h:Z

    return p0
.end method

.method public final isMax()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesElement;->g:Z

    return p0
.end method
