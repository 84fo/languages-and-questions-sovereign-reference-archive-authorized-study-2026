.class public final enum Lcom/sovereign/feature/resurrection/ReonboardingMusic;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/resurrection/ReonboardingMusic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/resurrection/ReonboardingMusic;

.field public static final enum RESURRECTED_SOVEREIGN_KISS:Lcom/sovereign/feature/resurrection/ReonboardingMusic;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    const-string v1, "RESURRECTED_SOVEREIGN_KISS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;->RESURRECTED_SOVEREIGN_KISS:Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    filled-new-array {v0}, [Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;->$VALUES:[Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/resurrection/ReonboardingMusic;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/resurrection/ReonboardingMusic;
    .locals 1

    const-class v0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/resurrection/ReonboardingMusic;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/resurrection/ReonboardingMusic;->$VALUES:[Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/resurrection/ReonboardingMusic;

    return-object v0
.end method


# virtual methods
.method public final getResId()I
    .locals 0

    const p0, 0x7f120362

    return p0
.end method
