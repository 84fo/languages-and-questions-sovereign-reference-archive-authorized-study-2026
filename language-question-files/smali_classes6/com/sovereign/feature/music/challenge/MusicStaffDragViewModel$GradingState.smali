.class final enum Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GradingState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

.field public static final enum ACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

.field public static final enum CORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

.field public static final enum INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

.field public static final enum INCORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->ACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    new-instance v1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INACTIVE:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    new-instance v2, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    const-string v3, "CORRECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->CORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    new-instance v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    const-string v4, "INCORRECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->INCORRECT:Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->$VALUES:[Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;->$VALUES:[Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/challenge/MusicStaffDragViewModel$GradingState;

    return-object v0
.end method
