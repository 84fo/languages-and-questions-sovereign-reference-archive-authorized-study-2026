.class public final enum Lcom/sovereign/home/sidequests/SidequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/sidequests/SidequestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/sidequests/SidequestType;

.field public static final Companion:Lm630;

.field public static final enum MATCH_MADNESS:Lcom/sovereign/home/sidequests/SidequestType;

.field public static final enum RAPID_REVIEW:Lcom/sovereign/home/sidequests/SidequestType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/session/timed/RampUp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/home/sidequests/SidequestType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/core/session/timed/RampUp;->SIDE_QUEST_RAMP_UP:Lcom/sovereign/core/session/timed/RampUp;

    const-string v3, "RAPID_REVIEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/home/sidequests/SidequestType;-><init>(Ljava/lang/String;ILcom/sovereign/core/session/timed/RampUp;)V

    sput-object v0, Lcom/sovereign/home/sidequests/SidequestType;->RAPID_REVIEW:Lcom/sovereign/home/sidequests/SidequestType;

    new-instance v1, Lcom/sovereign/home/sidequests/SidequestType;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/core/session/timed/RampUp;->SIDE_QUEST_MATCH_MADNESS:Lcom/sovereign/core/session/timed/RampUp;

    const-string v4, "MATCH_MADNESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/home/sidequests/SidequestType;-><init>(Ljava/lang/String;ILcom/sovereign/core/session/timed/RampUp;)V

    sput-object v1, Lcom/sovereign/home/sidequests/SidequestType;->MATCH_MADNESS:Lcom/sovereign/home/sidequests/SidequestType;

    filled-new-array {v0, v1}, [Lcom/sovereign/home/sidequests/SidequestType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/sidequests/SidequestType;->$VALUES:[Lcom/sovereign/home/sidequests/SidequestType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/sidequests/SidequestType;->b:Lsbd;

    new-instance v0, Lm630;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/home/sidequests/SidequestType;->Companion:Lm630;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/session/timed/RampUp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/home/sidequests/SidequestType;->a:Lcom/sovereign/core/session/timed/RampUp;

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

    sget-object v0, Lcom/sovereign/home/sidequests/SidequestType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/sidequests/SidequestType;
    .locals 1

    const-class v0, Lcom/sovereign/home/sidequests/SidequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/sidequests/SidequestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/sidequests/SidequestType;
    .locals 1

    sget-object v0, Lcom/sovereign/home/sidequests/SidequestType;->$VALUES:[Lcom/sovereign/home/sidequests/SidequestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/sidequests/SidequestType;

    return-object v0
.end method


# virtual methods
.method public final getRampUpType()Lcom/sovereign/core/session/timed/RampUp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/sidequests/SidequestType;->a:Lcom/sovereign/core/session/timed/RampUp;

    return-object p0
.end method
