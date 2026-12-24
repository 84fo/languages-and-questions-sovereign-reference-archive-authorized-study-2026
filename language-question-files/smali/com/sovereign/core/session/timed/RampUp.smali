.class public final enum Lcom/sovereign/core/session/timed/RampUp;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Livw;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/timed/RampUp;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/timed/RampUp;

.field public static final Companion:Lgvw;

.field public static final enum MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

.field public static final enum MULTI_SESSION_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

.field public static final enum NONE:Lcom/sovereign/core/session/timed/RampUp;

.field public static final enum RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

.field public static final enum SIDE_QUEST_MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

.field public static final enum SIDE_QUEST_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/session/timed/RampUp;

    const-string v1, "RAMP_UP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/sovereign/core/session/timed/RampUp;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/core/session/timed/RampUp;->RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    new-instance v1, Lcom/sovereign/core/session/timed/RampUp;

    const-string v4, "MULTI_SESSION_RAMP_UP"

    invoke-direct {v1, v4, v3, v4, v3}, Lcom/sovereign/core/session/timed/RampUp;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/session/timed/RampUp;->MULTI_SESSION_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    move v4, v2

    new-instance v2, Lcom/sovereign/core/session/timed/RampUp;

    const-string v5, "MATCH_MADNESS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v5, v3}, Lcom/sovereign/core/session/timed/RampUp;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/core/session/timed/RampUp;->MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

    move v5, v3

    new-instance v3, Lcom/sovereign/core/session/timed/RampUp;

    const-string v6, "SIDE_QUEST_RAMP_UP"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v6, v4}, Lcom/sovereign/core/session/timed/RampUp;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/core/session/timed/RampUp;->SIDE_QUEST_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    move v6, v4

    new-instance v4, Lcom/sovereign/core/session/timed/RampUp;

    const-string v7, "SIDE_QUEST_MATCH_MADNESS"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v7, v6}, Lcom/sovereign/core/session/timed/RampUp;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/sovereign/core/session/timed/RampUp;->SIDE_QUEST_MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

    move v6, v5

    new-instance v5, Lcom/sovereign/core/session/timed/RampUp;

    const-string v7, "NONE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v7, v6}, Lcom/sovereign/core/session/timed/RampUp;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/core/session/timed/RampUp;->NONE:Lcom/sovereign/core/session/timed/RampUp;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/session/timed/RampUp;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/timed/RampUp;->$VALUES:[Lcom/sovereign/core/session/timed/RampUp;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/timed/RampUp;->c:Lsbd;

    new-instance v0, Lgvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/timed/RampUp;->Companion:Lgvw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/session/timed/RampUp;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/core/session/timed/RampUp;->b:Z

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

    sget-object v0, Lcom/sovereign/core/session/timed/RampUp;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/timed/RampUp;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/timed/RampUp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/timed/RampUp;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/timed/RampUp;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/timed/RampUp;->$VALUES:[Lcom/sovereign/core/session/timed/RampUp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/timed/RampUp;

    return-object v0
.end method


# virtual methods
.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/timed/RampUp;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isLiveOpsEvent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/timed/RampUp;->b:Z

    return p0
.end method
