.class public final enum Lcom/sovereign/feature/onboarding/OnboardingHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/onboarding/OnboardingHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final enum LESSON_INTRO:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final enum OUTRO_HABIT:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final enum OUTRO_PROFILE:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final enum WELCOME_PART1:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final enum WELCOME_PART2:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final enum WELCOME_PART3:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lq3j;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v3, Lq3j;

    const v1, 0x7f1202bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1202bd

    const v4, 0x7f1202be

    invoke-direct {v3, v2, v4, v1}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v4, 0xc8

    const-string v1, "WELCOME_PART1"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/onboarding/OnboardingHaptics;-><init>(Ljava/lang/String;ILq3j;J)V

    sput-object v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->WELCOME_PART1:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v1, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v4, Lq3j;

    const v2, 0x7f1202c2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1202c0

    const v5, 0x7f1202c1

    invoke-direct {v4, v3, v5, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v5, 0x0

    const-string v2, "WELCOME_PART2"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/onboarding/OnboardingHaptics;-><init>(Ljava/lang/String;ILq3j;J)V

    sput-object v1, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->WELCOME_PART2:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v2, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v5, Lq3j;

    const v3, 0x7f1202c5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1202c3

    const v6, 0x7f1202c4

    invoke-direct {v5, v4, v6, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v6, 0xc8

    const-string v3, "WELCOME_PART3"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/onboarding/OnboardingHaptics;-><init>(Ljava/lang/String;ILq3j;J)V

    sput-object v2, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->WELCOME_PART3:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v3, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v6, Lq3j;

    const v4, 0x7f1202bc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1202ba

    const v7, 0x7f1202bb

    invoke-direct {v6, v5, v7, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v7, 0x154

    const-string v4, "OUTRO_PROFILE"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/onboarding/OnboardingHaptics;-><init>(Ljava/lang/String;ILq3j;J)V

    sput-object v3, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->OUTRO_PROFILE:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v4, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v7, Lq3j;

    const v5, 0x7f1202b9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1202b7

    const v8, 0x7f1202b8

    invoke-direct {v7, v6, v8, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v8, 0x154

    const-string v5, "OUTRO_HABIT"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/onboarding/OnboardingHaptics;-><init>(Ljava/lang/String;ILq3j;J)V

    sput-object v4, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->OUTRO_HABIT:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v5, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v8, Lq3j;

    const v6, 0x7f1202b4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1202b2

    const v9, 0x7f1202b3

    invoke-direct {v8, v7, v9, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v9, 0x12c

    const-string v6, "LESSON_INTRO"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/feature/onboarding/OnboardingHaptics;-><init>(Ljava/lang/String;ILq3j;J)V

    sput-object v5, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->LESSON_INTRO:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->$VALUES:[Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->a:Lq3j;

    iput-wide p4, p0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->b:J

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

    sget-object v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/onboarding/OnboardingHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/onboarding/OnboardingHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->$VALUES:[Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    return-object v0
.end method


# virtual methods
.method public final getDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->b:J

    return-wide v0
.end method

.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->a:Lq3j;

    return-object p0
.end method
