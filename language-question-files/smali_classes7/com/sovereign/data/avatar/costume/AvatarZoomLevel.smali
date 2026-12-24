.class public final enum Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum AVATAR_BUILDER_NO_COSTUME:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum CHESS_PVP_INTRO_INTERSTITIAL:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum COSTUME_EQUIP:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum COSTUME_FULL_BODY:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum CUSTOM_SCALE_AND_ZOOM:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum FULL_BODY:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum INTERSTITIAL:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum LEADERBOARD:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum NORMAL:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum SHIFTED_DOWN:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum SNAPSHOT:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final enum ZOOMED_OUT:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "CUSTOM_SCALE_AND_ZOOM"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->CUSTOM_SCALE_AND_ZOOM:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v1, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v4, "SNAPSHOT"

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->SNAPSHOT:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v2, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "NORMAL"

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->NORMAL:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v3, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v4, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "ZOOMED_OUT"

    invoke-direct {v3, v4, v6, v5}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v3, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->ZOOMED_OUT:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v4, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v5, 0x4

    const/high16 v6, 0x40800000    # 4.0f

    const-string v7, "SHIFTED_DOWN"

    invoke-direct {v4, v5, v7, v6}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v4, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->SHIFTED_DOWN:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v5, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v6, 0x5

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v8, "FULL_BODY"

    invoke-direct {v5, v6, v8, v7}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v5, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->FULL_BODY:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v6, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v7, 0x6

    const/high16 v8, 0x40c00000    # 6.0f

    const-string v9, "LEADERBOARD"

    invoke-direct {v6, v7, v9, v8}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v6, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->LEADERBOARD:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v7, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/4 v8, 0x7

    const/high16 v9, 0x40e00000    # 7.0f

    const-string v10, "INTERSTITIAL"

    invoke-direct {v7, v8, v10, v9}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v7, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->INTERSTITIAL:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v8, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/16 v9, 0x8

    const/high16 v10, 0x41100000    # 9.0f

    const-string v11, "CHESS_PVP_INTRO_INTERSTITIAL"

    invoke-direct {v8, v9, v11, v10}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v8, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->CHESS_PVP_INTRO_INTERSTITIAL:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v9, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/16 v10, 0x9

    const/high16 v11, 0x41200000    # 10.0f

    const-string v12, "COSTUME_FULL_BODY"

    invoke-direct {v9, v10, v12, v11}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v9, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->COSTUME_FULL_BODY:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v10, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/16 v11, 0xa

    const/high16 v12, 0x41300000    # 11.0f

    const-string v13, "AVATAR_BUILDER_NO_COSTUME"

    invoke-direct {v10, v11, v13, v12}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v10, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->AVATAR_BUILDER_NO_COSTUME:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v11, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    const/16 v12, 0xb

    const/high16 v13, 0x41700000    # 15.0f

    const-string v14, "COSTUME_EQUIP"

    invoke-direct {v11, v12, v14, v13}, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;-><init>(ILjava/lang/String;F)V

    sput-object v11, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->COSTUME_EQUIP:Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->$VALUES:[Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->a:F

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

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->$VALUES:[Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/avatar/costume/AvatarZoomLevel;->a:F

    return p0
.end method
