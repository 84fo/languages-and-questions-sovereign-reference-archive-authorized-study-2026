.class public final enum Lcom/sovereign/feature/achievements/BadgeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/achievements/BadgeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/achievements/BadgeType;

.field public static final enum CIRCLE:Lcom/sovereign/feature/achievements/BadgeType;

.field public static final enum HONORABLE:Lcom/sovereign/feature/achievements/BadgeType;

.field public static final enum MILESTONE:Lcom/sovereign/feature/achievements/BadgeType;

.field public static final enum PERSONAL_BEST:Lcom/sovereign/feature/achievements/BadgeType;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/achievements/BadgeType;

    const v5, 0x7f082476

    const-string v7, "milestone"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f082478

    const v3, 0x7f082477

    const v4, 0x7f082479

    const-string v6, "MILESTONE"

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/feature/achievements/BadgeType;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/achievements/BadgeType;->MILESTONE:Lcom/sovereign/feature/achievements/BadgeType;

    new-instance v1, Lcom/sovereign/feature/achievements/BadgeType;

    const v6, 0x7f08247b

    const-string v8, "honorable"

    const/4 v2, 0x1

    const v3, 0x7f08247d

    const v4, 0x7f08247c

    const v5, 0x7f08247e

    const-string v7, "HONORABLE"

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/feature/achievements/BadgeType;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/achievements/BadgeType;->HONORABLE:Lcom/sovereign/feature/achievements/BadgeType;

    new-instance v2, Lcom/sovereign/feature/achievements/BadgeType;

    const/4 v3, 0x2

    const/16 v4, 0x1f

    const-string v5, "CIRCLE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/achievements/BadgeType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/achievements/BadgeType;->CIRCLE:Lcom/sovereign/feature/achievements/BadgeType;

    new-instance v3, Lcom/sovereign/feature/achievements/BadgeType;

    const/4 v4, 0x3

    const/16 v5, 0xf

    const-string v6, "PERSONAL_BEST"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/achievements/BadgeType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/achievements/BadgeType;->PERSONAL_BEST:Lcom/sovereign/feature/achievements/BadgeType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/achievements/BadgeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/achievements/BadgeType;->$VALUES:[Lcom/sovereign/feature/achievements/BadgeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/achievements/BadgeType;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/achievements/BadgeType;->a:I

    iput p3, p0, Lcom/sovereign/feature/achievements/BadgeType;->b:I

    iput p4, p0, Lcom/sovereign/feature/achievements/BadgeType;->c:I

    iput p5, p0, Lcom/sovereign/feature/achievements/BadgeType;->d:I

    iput-object p7, p0, Lcom/sovereign/feature/achievements/BadgeType;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 8

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    const/4 p3, 0x0

    :goto_0
    move-object v7, p3

    goto :goto_1

    :cond_0
    const-string p3, "personal_best"

    goto :goto_0

    :goto_1
    const v2, 0x7f082478

    const v3, 0x7f082477

    const v4, 0x7f082479

    const v5, 0x7f082476

    move-object v0, p0

    move-object v6, p1

    move v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/feature/achievements/BadgeType;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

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

    sget-object v0, Lcom/sovereign/feature/achievements/BadgeType;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/achievements/BadgeType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/achievements/BadgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/achievements/BadgeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/achievements/BadgeType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/achievements/BadgeType;->$VALUES:[Lcom/sovereign/feature/achievements/BadgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/achievements/BadgeType;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/BadgeType;->d:I

    return p0
.end method

.method public final getContainerDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/BadgeType;->b:I

    return p0
.end method

.method public final getHighlightDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/BadgeType;->a:I

    return p0
.end method

.method public final getLipDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/achievements/BadgeType;->c:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/achievements/BadgeType;->e:Ljava/lang/String;

    return-object p0
.end method
