.class public final enum Lcom/sovereign/data/energy/EnergyEventContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energy/EnergyEventContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final enum APP_OPEN:Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final enum SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final enum SESSION_START:Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final enum SESSION_START_PARTIAL:Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final enum STAT_BAR_DROPDOWN:Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final enum STORIES_SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/energy/EnergyEventContext;

    const/4 v1, 0x0

    const-string v2, "stat_bar_dropdown"

    const-string v3, "STAT_BAR_DROPDOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/energy/EnergyEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/energy/EnergyEventContext;->STAT_BAR_DROPDOWN:Lcom/sovereign/data/energy/EnergyEventContext;

    new-instance v1, Lcom/sovereign/data/energy/EnergyEventContext;

    const/4 v2, 0x1

    const-string v3, "session_start"

    const-string v4, "SESSION_START"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/energy/EnergyEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_START:Lcom/sovereign/data/energy/EnergyEventContext;

    new-instance v2, Lcom/sovereign/data/energy/EnergyEventContext;

    const/4 v3, 0x2

    const-string v4, "session_start_partial"

    const-string v5, "SESSION_START_PARTIAL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/energy/EnergyEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_START_PARTIAL:Lcom/sovereign/data/energy/EnergyEventContext;

    new-instance v3, Lcom/sovereign/data/energy/EnergyEventContext;

    const/4 v4, 0x3

    const-string v5, "session_mid"

    const-string v6, "SESSION_MID"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/energy/EnergyEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    new-instance v4, Lcom/sovereign/data/energy/EnergyEventContext;

    const/4 v5, 0x4

    const-string v6, "stories_session_mid"

    const-string v7, "STORIES_SESSION_MID"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/energy/EnergyEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/energy/EnergyEventContext;->STORIES_SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    new-instance v5, Lcom/sovereign/data/energy/EnergyEventContext;

    const/4 v6, 0x5

    const-string v7, "app_open"

    const-string v8, "APP_OPEN"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/energy/EnergyEventContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/energy/EnergyEventContext;->APP_OPEN:Lcom/sovereign/data/energy/EnergyEventContext;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/energy/EnergyEventContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energy/EnergyEventContext;->$VALUES:[Lcom/sovereign/data/energy/EnergyEventContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energy/EnergyEventContext;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/energy/EnergyEventContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/energy/EnergyEventContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energy/EnergyEventContext;
    .locals 1

    const-class v0, Lcom/sovereign/data/energy/EnergyEventContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energy/EnergyEventContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energy/EnergyEventContext;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energy/EnergyEventContext;->$VALUES:[Lcom/sovereign/data/energy/EnergyEventContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energy/EnergyEventContext;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/EnergyEventContext;->a:Ljava/lang/String;

    return-object p0
.end method
