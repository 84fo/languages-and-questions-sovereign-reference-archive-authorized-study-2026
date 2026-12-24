.class public final enum Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

.field public static final enum CONTINUOUS:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

.field public static final enum NO_ANIMATION:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

.field public static final enum PAUSE_DURING_IDLE:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NO_ANIMATION"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->NO_ANIMATION:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    new-instance v1, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "CONTINUOUS"

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->CONTINUOUS:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    new-instance v2, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "PAUSE_DURING_IDLE"

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->PAUSE_DURING_IDLE:Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->$VALUES:[Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->a:F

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

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->$VALUES:[Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/avatar/costume/AvatarAnimationLevel;->a:F

    return p0
.end method
