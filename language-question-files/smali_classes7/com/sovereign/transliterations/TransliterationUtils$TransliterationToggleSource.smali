.class public final enum Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

.field public static final enum CHALLENGE_DIALOG:Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

.field public static final enum IN_LESSON:Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

.field public static final enum SETTINGS_MENU:Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "app_wide_settings"

    const-string v3, "SETTINGS_MENU"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->SETTINGS_MENU:Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    new-instance v1, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    const/4 v2, 0x1

    const-string v3, "in_lesson_toggle"

    const-string v4, "IN_LESSON"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->IN_LESSON:Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    new-instance v2, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    const/4 v3, 0x2

    const-string v4, "challenge_dialog"

    const-string v5, "CHALLENGE_DIALOG"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->CHALLENGE_DIALOG:Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->$VALUES:[Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;
    .locals 1

    const-class v0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;
    .locals 1

    sget-object v0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->$VALUES:[Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/transliterations/TransliterationUtils$TransliterationToggleSource;->a:Ljava/lang/String;

    return-object p0
.end method
