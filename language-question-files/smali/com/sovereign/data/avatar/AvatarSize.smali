.class public final enum Lcom/sovereign/data/avatar/AvatarSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/AvatarSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/AvatarSize;

.field public static final enum LARGE:Lcom/sovereign/data/avatar/AvatarSize;

.field public static final enum MEDIUM:Lcom/sovereign/data/avatar/AvatarSize;

.field public static final enum XLARGE:Lcom/sovereign/data/avatar/AvatarSize;

.field public static final enum XXLARGE:Lcom/sovereign/data/avatar/AvatarSize;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/avatar/AvatarSize;

    const-string v1, "medium"

    const/16 v2, 0x30

    const-string v3, "MEDIUM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/avatar/AvatarSize;->MEDIUM:Lcom/sovereign/data/avatar/AvatarSize;

    new-instance v1, Lcom/sovereign/data/avatar/AvatarSize;

    const-string v2, "large"

    const/16 v3, 0x5a

    const-string v4, "LARGE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/avatar/AvatarSize;->LARGE:Lcom/sovereign/data/avatar/AvatarSize;

    new-instance v2, Lcom/sovereign/data/avatar/AvatarSize;

    const-string v3, "xlarge"

    const/16 v4, 0xc8

    const-string v5, "XLARGE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/avatar/AvatarSize;->XLARGE:Lcom/sovereign/data/avatar/AvatarSize;

    new-instance v3, Lcom/sovereign/data/avatar/AvatarSize;

    const-string v4, "xxlarge"

    const/16 v5, 0x3e8

    const-string v6, "XXLARGE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/data/avatar/AvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/avatar/AvatarSize;->XXLARGE:Lcom/sovereign/data/avatar/AvatarSize;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/avatar/AvatarSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/AvatarSize;->$VALUES:[Lcom/sovereign/data/avatar/AvatarSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/AvatarSize;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/avatar/AvatarSize;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/avatar/AvatarSize;->b:I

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

    sget-object v0, Lcom/sovereign/data/avatar/AvatarSize;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/AvatarSize;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/AvatarSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/AvatarSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/AvatarSize;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/AvatarSize;->$VALUES:[Lcom/sovereign/data/avatar/AvatarSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/AvatarSize;

    return-object v0
.end method


# virtual methods
.method public final getSize()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarSize;->a:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSizeInPixels()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/avatar/AvatarSize;->b:I

    return p0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/avatar/AvatarSize;->a:Ljava/lang/String;

    return-object p0
.end method
