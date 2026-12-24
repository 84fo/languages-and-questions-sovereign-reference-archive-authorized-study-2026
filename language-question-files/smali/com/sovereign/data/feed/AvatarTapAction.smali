.class public final enum Lcom/sovereign/data/feed/AvatarTapAction;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lyn2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/AvatarTapAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/AvatarTapAction;

.field public static final Companion:Lwn2;

.field public static final enum VIEW_FAMILY:Lcom/sovereign/data/feed/AvatarTapAction;

.field public static final enum VIEW_PROFILE:Lcom/sovereign/data/feed/AvatarTapAction;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/feed/AvatarTapAction;

    const/4 v1, 0x0

    const-string v2, "view_family"

    const-string v3, "VIEW_FAMILY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/feed/AvatarTapAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/AvatarTapAction;->VIEW_FAMILY:Lcom/sovereign/data/feed/AvatarTapAction;

    new-instance v1, Lcom/sovereign/data/feed/AvatarTapAction;

    const/4 v2, 0x1

    const-string v3, "view_profile"

    const-string v4, "VIEW_PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/feed/AvatarTapAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/AvatarTapAction;->VIEW_PROFILE:Lcom/sovereign/data/feed/AvatarTapAction;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/feed/AvatarTapAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/AvatarTapAction;->$VALUES:[Lcom/sovereign/data/feed/AvatarTapAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/AvatarTapAction;->b:Lsbd;

    new-instance v0, Lwn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/AvatarTapAction;->Companion:Lwn2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/AvatarTapAction;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feed/AvatarTapAction;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/AvatarTapAction;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/AvatarTapAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/AvatarTapAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/AvatarTapAction;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/AvatarTapAction;->$VALUES:[Lcom/sovereign/data/feed/AvatarTapAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/AvatarTapAction;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/AvatarTapAction;->a:Ljava/lang/String;

    return-object p0
.end method
