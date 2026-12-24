.class public final enum Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Li4q;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

.field public static final enum ADD:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

.field public static final Companion:Lg4q;

.field public static final enum RESOLVE_INBOX:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

.field public static final enum RESOLVE_LEARNING:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    const-string v1, "ADD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->ADD:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    new-instance v1, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    const-string v2, "RESOLVE_INBOX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->RESOLVE_INBOX:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    new-instance v2, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    const-string v3, "RESOLVE_LEARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->RESOLVE_LEARNING:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->$VALUES:[Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->a:Lsbd;

    new-instance v0, Lg4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->Companion:Lg4q;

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

    sget-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;
    .locals 1

    const-class v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;->$VALUES:[Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    return-object v0
.end method
