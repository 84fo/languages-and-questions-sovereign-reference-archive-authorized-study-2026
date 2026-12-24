.class public final enum Lcom/sovereign/adventureslib/tracking/TrackingEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventureslib/tracking/TrackingEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final enum ADVENTURES_CHALLENGE_COMPLETE:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final enum ADVENTURES_CHOICE_RESPONSE:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final enum ADVENTURES_INTERACTION_START:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final enum ADVENTURES_INTERACTION_STATS:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final enum ADVENTURES_NUDGE_SHOW:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final enum ADVENTURES_SPEECH_COMPLETE:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    const/4 v1, 0x0

    const-string v2, "adventures_choice_response"

    const-string v3, "ADVENTURES_CHOICE_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/adventureslib/tracking/TrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->ADVENTURES_CHOICE_RESPONSE:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    new-instance v1, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    const/4 v2, 0x1

    const-string v3, "adventures_interaction_start"

    const-string v4, "ADVENTURES_INTERACTION_START"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/adventureslib/tracking/TrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->ADVENTURES_INTERACTION_START:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    new-instance v2, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    const/4 v3, 0x2

    const-string v4, "adventures_interaction_stats"

    const-string v5, "ADVENTURES_INTERACTION_STATS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/adventureslib/tracking/TrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->ADVENTURES_INTERACTION_STATS:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    new-instance v3, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    const/4 v4, 0x3

    const-string v5, "adventures_nudge_show"

    const-string v6, "ADVENTURES_NUDGE_SHOW"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/adventureslib/tracking/TrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->ADVENTURES_NUDGE_SHOW:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    new-instance v4, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    const/4 v5, 0x4

    const-string v6, "adventures_speech_complete"

    const-string v7, "ADVENTURES_SPEECH_COMPLETE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/adventureslib/tracking/TrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->ADVENTURES_SPEECH_COMPLETE:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    new-instance v5, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    const/4 v6, 0x5

    const-string v7, "adventure_challenge_complete"

    const-string v8, "ADVENTURES_CHALLENGE_COMPLETE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/adventureslib/tracking/TrackingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->ADVENTURES_CHALLENGE_COMPLETE:Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->$VALUES:[Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventureslib/tracking/TrackingEvent;
    .locals 1

    const-class v0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventureslib/tracking/TrackingEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->$VALUES:[Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventureslib/tracking/TrackingEvent;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/tracking/TrackingEvent;->a:Ljava/lang/String;

    return-object p0
.end method
