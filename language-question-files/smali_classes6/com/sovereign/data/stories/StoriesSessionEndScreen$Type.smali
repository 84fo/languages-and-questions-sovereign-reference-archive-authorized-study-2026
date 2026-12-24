.class public final enum Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lez40;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

.field public static final enum ADVERTISEMENT:Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

.field public static final Companion:Lcz40;

.field public static final enum XP:Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    const-string v1, "XP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->XP:Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    new-instance v1, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    const-string v2, "ADVERTISEMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->ADVERTISEMENT:Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->$VALUES:[Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->a:Lsbd;

    new-instance v0, Lcz40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->Companion:Lcz40;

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

    sget-object v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;
    .locals 1

    const-class v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;
    .locals 1

    sget-object v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;->$VALUES:[Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    return-object v0
.end method
