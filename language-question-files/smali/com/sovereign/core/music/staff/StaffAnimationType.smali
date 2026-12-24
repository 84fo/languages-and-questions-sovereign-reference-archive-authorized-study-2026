.class public final enum Lcom/sovereign/core/music/staff/StaffAnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lya40;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/music/staff/StaffAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/music/staff/StaffAnimationType;

.field public static final Companion:Lxa40;

.field public static final enum METRONOME:Lcom/sovereign/core/music/staff/StaffAnimationType;

.field public static final enum RAMP_UP:Lcom/sovereign/core/music/staff/StaffAnimationType;

.field public static final enum SELF_DRIVEN:Lcom/sovereign/core/music/staff/StaffAnimationType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/music/staff/StaffAnimationType;

    const-string v1, "metronome"

    const-string v2, "metronomic"

    const-string v3, "METRONOME"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/core/music/staff/StaffAnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/music/staff/StaffAnimationType;->METRONOME:Lcom/sovereign/core/music/staff/StaffAnimationType;

    new-instance v1, Lcom/sovereign/core/music/staff/StaffAnimationType;

    const-string v2, "selfDriven"

    const-string v3, "user_driven"

    const-string v4, "SELF_DRIVEN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/core/music/staff/StaffAnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/music/staff/StaffAnimationType;->SELF_DRIVEN:Lcom/sovereign/core/music/staff/StaffAnimationType;

    new-instance v2, Lcom/sovereign/core/music/staff/StaffAnimationType;

    const-string v3, "listenAndRepeat"

    const-string v4, "listen_and_repeat"

    const-string v5, "RAMP_UP"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/core/music/staff/StaffAnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/music/staff/StaffAnimationType;->RAMP_UP:Lcom/sovereign/core/music/staff/StaffAnimationType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/music/staff/StaffAnimationType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/music/staff/StaffAnimationType;->$VALUES:[Lcom/sovereign/core/music/staff/StaffAnimationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/music/staff/StaffAnimationType;->c:Lsbd;

    new-instance v0, Lxa40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/StaffAnimationType;->Companion:Lxa40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/music/staff/StaffAnimationType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/music/staff/StaffAnimationType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/music/staff/StaffAnimationType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/staff/StaffAnimationType;
    .locals 1

    const-class v0, Lcom/sovereign/core/music/staff/StaffAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/staff/StaffAnimationType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/music/staff/StaffAnimationType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/staff/StaffAnimationType;->$VALUES:[Lcom/sovereign/core/music/staff/StaffAnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/music/staff/StaffAnimationType;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/StaffAnimationType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/StaffAnimationType;->b:Ljava/lang/String;

    return-object p0
.end method
