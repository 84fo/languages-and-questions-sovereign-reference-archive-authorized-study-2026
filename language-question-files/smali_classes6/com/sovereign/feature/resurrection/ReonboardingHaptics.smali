.class public final enum Lcom/sovereign/feature/resurrection/ReonboardingHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/resurrection/ReonboardingHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

.field public static final enum OUTRO:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

.field public static final enum RESURRECTED_SOVEREIGN_KISS:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

.field public static final enum WELCOME:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12035b

    const/4 v3, 0x0

    const v4, 0x7f12035a

    invoke-direct {v1, v4, v2, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "WELCOME"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->WELCOME:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    new-instance v1, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f120359

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120357

    const v5, 0x7f120358

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "OUTRO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->OUTRO:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    new-instance v2, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f12035f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f12035d

    const v6, 0x7f12035e

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "RESURRECTED_SOVEREIGN_KISS"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->RESURRECTED_SOVEREIGN_KISS:Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->$VALUES:[Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/resurrection/ReonboardingHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/resurrection/ReonboardingHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->$VALUES:[Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/resurrection/ReonboardingHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/resurrection/ReonboardingHaptics;->a:Lq3j;

    return-object p0
.end method
