.class public final enum Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

.field public static final enum ASSET_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

.field public static final Companion:Ljj30;

.field public static final enum HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

.field public static final enum HEADER_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

.field public static final enum STREAK_AND_SUBTITLE:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

.field public static final enum STREAK_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

.field public static final e:La930;

.field public static final f:La930;

.field public static final g:La930;

.field public static final synthetic h:Lsbd;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    const v1, 0x7f0d0440

    const/16 v2, 0x18

    const-string v3, "STREAK_AND_SUBTITLE"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->STREAK_AND_SUBTITLE:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    new-instance v1, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    const v2, 0x7f0d0442

    const/16 v3, 0x1c

    const-string v4, "STREAK_ONLY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->STREAK_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    new-instance v2, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    const v3, 0x7f0d043f

    const/16 v4, 0x16

    const-string v5, "HEADER_ONLY"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->HEADER_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    new-instance v3, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    const v4, 0x7f0d043e

    const/16 v5, 0x12

    const-string v6, "HEADER_AND_SUBTITLE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    new-instance v4, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    const v5, 0x7f0d0439

    const/16 v6, 0x1e

    const-string v7, "ASSET_ONLY"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->ASSET_ONLY:Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->$VALUES:[Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->h:Lsbd;

    new-instance v0, Ljj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->Companion:Ljj30;

    new-instance v0, La930;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La930;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->e:La930;

    new-instance v0, La930;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La930;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->f:La930;

    new-instance v0, La930;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La930;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->g:La930;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->a:I

    iput-boolean v0, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->b:Z

    iput-boolean v3, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->c:Z

    iput-boolean v1, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->d:Z

    return-void
.end method

.method public static final synthetic access$getGetHeaderOnlyLayout$cp()Lqqh;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->f:La930;

    return-object v0
.end method

.method public static final synthetic access$getGetStreakAndSubtitleLayout$cp()Lqqh;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->e:La930;

    return-object v0
.end method

.method public static final synthetic access$getGetStreakOnlyLayout$cp()Lqqh;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->g:La930;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->h:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->$VALUES:[Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;

    return-object v0
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->a:I

    return p0
.end method

.method public final isGifAnimationShown()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final isHeaderShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->d:Z

    return p0
.end method

.method public final isStreakShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->b:Z

    return p0
.end method

.method public final isSubtitleShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/SmallStreakWidgetLayoutType;->c:Z

    return p0
.end method
