.class public final enum Lcom/sovereign/data/stories/StoriesLineType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Let40;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/stories/StoriesLineType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/stories/StoriesLineType;

.field public static final enum CHARACTER:Lcom/sovereign/data/stories/StoriesLineType;

.field public static final Companion:Lct40;

.field public static final enum PROSE:Lcom/sovereign/data/stories/StoriesLineType;

.field public static final enum TITLE:Lcom/sovereign/data/stories/StoriesLineType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/stories/StoriesLineType;

    const-string v1, "CHARACTER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/stories/StoriesLineType;->CHARACTER:Lcom/sovereign/data/stories/StoriesLineType;

    new-instance v1, Lcom/sovereign/data/stories/StoriesLineType;

    const-string v2, "PROSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesLineType;->PROSE:Lcom/sovereign/data/stories/StoriesLineType;

    new-instance v2, Lcom/sovereign/data/stories/StoriesLineType;

    const-string v3, "TITLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/stories/StoriesLineType;->TITLE:Lcom/sovereign/data/stories/StoriesLineType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/stories/StoriesLineType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/StoriesLineType;->$VALUES:[Lcom/sovereign/data/stories/StoriesLineType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesLineType;->a:Lsbd;

    new-instance v0, Lct40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesLineType;->Companion:Lct40;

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

    sget-object v0, Lcom/sovereign/data/stories/StoriesLineType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/stories/StoriesLineType;
    .locals 1

    const-class v0, Lcom/sovereign/data/stories/StoriesLineType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/stories/StoriesLineType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/stories/StoriesLineType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/stories/StoriesLineType;->$VALUES:[Lcom/sovereign/data/stories/StoriesLineType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/stories/StoriesLineType;

    return-object v0
.end method
