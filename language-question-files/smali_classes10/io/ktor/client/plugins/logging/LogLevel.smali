.class public final enum Lio/ktor/client/plugins/logging/LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/client/plugins/logging/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum ALL:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum BODY:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum HEADERS:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum INFO:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum NONE:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lio/ktor/client/plugins/logging/LogLevel;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ALL"

    invoke-direct/range {v0 .. v5}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(ZILjava/lang/String;ZZ)V

    sput-object v0, Lio/ktor/client/plugins/logging/LogLevel;->ALL:Lio/ktor/client/plugins/logging/LogLevel;

    new-instance v1, Lio/ktor/client/plugins/logging/LogLevel;

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v4, "HEADERS"

    invoke-direct/range {v1 .. v6}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(ZILjava/lang/String;ZZ)V

    sput-object v1, Lio/ktor/client/plugins/logging/LogLevel;->HEADERS:Lio/ktor/client/plugins/logging/LogLevel;

    new-instance v2, Lio/ktor/client/plugins/logging/LogLevel;

    const/4 v7, 0x1

    const/4 v4, 0x2

    const-string v5, "BODY"

    invoke-direct/range {v2 .. v7}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(ZILjava/lang/String;ZZ)V

    sput-object v2, Lio/ktor/client/plugins/logging/LogLevel;->BODY:Lio/ktor/client/plugins/logging/LogLevel;

    new-instance v3, Lio/ktor/client/plugins/logging/LogLevel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "INFO"

    invoke-direct/range {v3 .. v8}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(ZILjava/lang/String;ZZ)V

    sput-object v3, Lio/ktor/client/plugins/logging/LogLevel;->INFO:Lio/ktor/client/plugins/logging/LogLevel;

    new-instance v4, Lio/ktor/client/plugins/logging/LogLevel;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v7, "NONE"

    invoke-direct/range {v4 .. v9}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(ZILjava/lang/String;ZZ)V

    sput-object v4, Lio/ktor/client/plugins/logging/LogLevel;->NONE:Lio/ktor/client/plugins/logging/LogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/ktor/client/plugins/logging/LogLevel;

    move-result-object v0

    sput-object v0, Lio/ktor/client/plugins/logging/LogLevel;->$VALUES:[Lio/ktor/client/plugins/logging/LogLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lio/ktor/client/plugins/logging/LogLevel;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LogLevel;->a:Z

    iput-boolean p4, p0, Lio/ktor/client/plugins/logging/LogLevel;->b:Z

    iput-boolean p5, p0, Lio/ktor/client/plugins/logging/LogLevel;->c:Z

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

    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/client/plugins/logging/LogLevel;
    .locals 1

    const-class v0, Lio/ktor/client/plugins/logging/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/ktor/client/plugins/logging/LogLevel;

    return-object p0
.end method

.method public static values()[Lio/ktor/client/plugins/logging/LogLevel;
    .locals 1

    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->$VALUES:[Lio/ktor/client/plugins/logging/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/ktor/client/plugins/logging/LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getBody()Z
    .locals 0

    iget-boolean p0, p0, Lio/ktor/client/plugins/logging/LogLevel;->c:Z

    return p0
.end method

.method public final getHeaders()Z
    .locals 0

    iget-boolean p0, p0, Lio/ktor/client/plugins/logging/LogLevel;->b:Z

    return p0
.end method

.method public final getInfo()Z
    .locals 0

    iget-boolean p0, p0, Lio/ktor/client/plugins/logging/LogLevel;->a:Z

    return p0
.end method
