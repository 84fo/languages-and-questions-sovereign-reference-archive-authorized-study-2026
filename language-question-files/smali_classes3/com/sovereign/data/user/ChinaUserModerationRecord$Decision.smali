.class public final enum Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/user/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/user/ChinaUserModerationRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Decision"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

.field public static final enum BLOCK:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

.field public static final Companion:Lcom/sovereign/data/user/b;

.field public static final enum PASS:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

.field public static final enum REVIEW:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    const-string v1, "PASS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->PASS:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    new-instance v1, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    const-string v2, "BLOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->BLOCK:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    new-instance v2, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    const-string v3, "REVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->REVIEW:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->$VALUES:[Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->b:Lsbd;

    new-instance v0, Lcom/sovereign/data/user/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->Companion:Lcom/sovereign/data/user/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;
    .locals 1

    const-class v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->$VALUES:[Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;->a:Ljava/lang/String;

    return-object p0
.end method
