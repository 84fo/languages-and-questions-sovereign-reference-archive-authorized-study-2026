.class public final enum Lcom/sovereign/feature/liveevents/util/CheckpointSound;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/liveevents/util/CheckpointSound;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/liveevents/util/CheckpointSound;

.field public static final Companion:Ly05;

.field public static final enum EVENT_COMPLETE_PARTNER:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

.field public static final enum EVENT_COMPLETE_SOCIAL:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

.field public static final enum EVENT_COMPLETE_SOLO:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

.field public static final enum TIER_COMPLETE_SOCIAL:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

.field public static final enum TIER_COMPLETE_SOLO:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public final b:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public final c:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public final d:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public final e:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public final f:Lcom/sovereign/feature/liveevents/util/EventsSound;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    sget-object v4, Lcom/sovereign/feature/liveevents/util/EventsSound;->PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsSound;

    sget-object v5, Lcom/sovereign/feature/liveevents/util/EventsSound;->TIER_COMPLETE_SPARKLE:Lcom/sovereign/feature/liveevents/util/EventsSound;

    sget-object v6, Lcom/sovereign/feature/liveevents/util/EventsSound;->TIER_COMPLETE_POOF:Lcom/sovereign/feature/liveevents/util/EventsSound;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    sget-object v6, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOLO_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v8, 0x0

    const/16 v9, 0x30

    const-string v1, "TIER_COMPLETE_SOLO"

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/feature/liveevents/util/CheckpointSound;-><init>(Ljava/lang/String;ILcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;I)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    sput-object v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->TIER_COMPLETE_SOLO:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    new-instance v1, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    sget-object v7, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOCIAL_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v9, 0x0

    const/16 v10, 0x30

    const-string v2, "TIER_COMPLETE_SOCIAL"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/liveevents/util/CheckpointSound;-><init>(Ljava/lang/String;ILcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;I)V

    move-object v11, v1

    sput-object v11, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->TIER_COMPLETE_SOCIAL:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    new-instance v1, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    sget-object v5, Lcom/sovereign/feature/liveevents/util/EventsSound;->EVENT_COMPLETE_SPARKLE:Lcom/sovereign/feature/liveevents/util/EventsSound;

    sget-object v6, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOLO_EVENT_COMPLETE_POOF_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    sget-object v8, Lcom/sovereign/feature/liveevents/util/EventsSound;->GEM_FLURRY_SOLO:Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v10, 0x28

    const-string v2, "EVENT_COMPLETE_SOLO"

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/liveevents/util/CheckpointSound;-><init>(Ljava/lang/String;ILcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;I)V

    move-object v12, v1

    move-object v13, v8

    sput-object v12, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->EVENT_COMPLETE_SOLO:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    new-instance v1, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    sget-object v6, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOCIAL_EVENT_COMPLETE_POOF_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    sget-object v8, Lcom/sovereign/feature/liveevents/util/EventsSound;->GEM_FLURRY_SOCIAL:Lcom/sovereign/feature/liveevents/util/EventsSound;

    const-string v2, "EVENT_COMPLETE_SOCIAL"

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/liveevents/util/CheckpointSound;-><init>(Ljava/lang/String;ILcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;I)V

    move-object v14, v1

    sput-object v14, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->EVENT_COMPLETE_SOCIAL:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    new-instance v1, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    sget-object v9, Lcom/sovereign/feature/liveevents/util/EventsSound;->PARTNER_CHEST_OPEN:Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v10, 0xc

    const-string v2, "EVENT_COMPLETE_PARTNER"

    const/4 v3, 0x4

    const/4 v6, 0x0

    move-object v8, v13

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/liveevents/util/CheckpointSound;-><init>(Ljava/lang/String;ILcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;I)V

    sput-object v1, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->EVENT_COMPLETE_PARTNER:Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    filled-new-array {v0, v11, v12, v14, v1}, [Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->$VALUES:[Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->g:Lsbd;

    new-instance v0, Ly05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->Companion:Ly05;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;Lcom/sovereign/feature/liveevents/util/EventsSound;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_3

    move-object p8, v1

    :cond_3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->a:Lcom/sovereign/feature/liveevents/util/EventsSound;

    iput-object p4, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->b:Lcom/sovereign/feature/liveevents/util/EventsSound;

    iput-object p5, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->c:Lcom/sovereign/feature/liveevents/util/EventsSound;

    iput-object p6, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->d:Lcom/sovereign/feature/liveevents/util/EventsSound;

    iput-object p7, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->e:Lcom/sovereign/feature/liveevents/util/EventsSound;

    iput-object p8, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->f:Lcom/sovereign/feature/liveevents/util/EventsSound;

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

    sget-object v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/util/CheckpointSound;
    .locals 1

    const-class v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/liveevents/util/CheckpointSound;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->$VALUES:[Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/liveevents/util/CheckpointSound;

    return-object v0
.end method


# virtual methods
.method public final getChestOpen()Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->f:Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method

.method public final getGemFlurry()Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->e:Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method

.method public final getLanding()Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->d:Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method

.method public final getPoof()Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->c:Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method

.method public final getProgressBar()Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->a:Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method

.method public final getSparkle()Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/CheckpointSound;->b:Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method
