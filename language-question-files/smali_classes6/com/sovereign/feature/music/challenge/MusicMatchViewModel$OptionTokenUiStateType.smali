.class public final enum Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptionTokenUiStateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

.field public static final enum CORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

.field public static final enum CORRECT_DIMMED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

.field public static final enum DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

.field public static final enum INCORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

.field public static final enum SELECTED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    new-instance v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    const-string v2, "INCORRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->INCORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    new-instance v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    const-string v3, "CORRECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->CORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    new-instance v3, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    const-string v4, "SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->SELECTED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    new-instance v4, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    const-string v5, "CORRECT_DIMMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->CORRECT_DIMMED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->$VALUES:[Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->$VALUES:[Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    return-object v0
.end method


# virtual methods
.method public final getAlpha$impl()F
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->CORRECT_DIMMED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final isSelectable$impl()Z
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->CORRECT_DIMMED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
