.class final enum Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum PERSONALIZED_GENERIC:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum PERSONALIZED_NAME:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum PERSONALIZED_STREAK_LENGTH:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum PROTECTED_WITH_FREEZE:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum REFILL:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum REFILL_FUTURE_STREAK:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final enum SAVED_WITH_FREEZES:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;->PLURAL_STRING:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

    move-object v4, v5

    const-string v5, "refill_your_strongstreak_freezesstrong_to_protect_your_num_d_1"

    const-string v1, "REFILL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f110235

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    move-object v5, v4

    sput-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->REFILL:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    sget-object v10, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;->HTML_STRING:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

    const-string v11, "refill_your_strongstreak_freezesstrong_to_protect_your_futur"

    const-string v7, "REFILL_FUTURE_STREAK"

    const/4 v8, 0x1

    const v9, 0x7f1310f0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    move-object v12, v6

    sput-object v12, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->REFILL_FUTURE_STREAK:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v2, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    const v9, 0x7f1319e2

    const-string v11, "youre_back_refill_the_strongstreak_freezesstrong_you_used"

    const-string v7, "PERSONALIZED_GENERIC"

    const/4 v8, 0x2

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    move-object v7, v6

    sput-object v7, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_GENERIC:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v3, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    sget-object v17, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;->HTML_NAME_STRING:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

    const-string v18, "welcome_back_name_refill_the_strongstreak_freezesstrong_you_"

    const-string v14, "PERSONALIZED_NAME"

    const/4 v15, 0x3

    const v16, 0x7f1317be

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    sput-object v13, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_NAME:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    const v4, 0x7f110316

    const-string v6, "strongstreak_freezesstrong_saved_your_num_day_streak_refill_"

    const-string v2, "PERSONALIZED_STREAK_LENGTH"

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    move-object v8, v1

    sput-object v8, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_STREAK_LENGTH:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    const v4, 0x7f1103c3

    const-string v6, "you_saved_your_num_day_streak_with_strongstreak_freezesstron"

    const-string v2, "SAVED_WITH_FREEZES"

    const/4 v3, 0x5

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    move-object v9, v1

    sput-object v9, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->SAVED_WITH_FREEZES:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    const v4, 0x7f1103c0

    const-string v6, "you_protected_your_num_day_streak_with_a_strongstreak_freeze"

    const-string v2, "PROTECTED_WITH_FREEZE"

    const/4 v3, 0x6

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;-><init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PROTECTED_WITH_FREEZE:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    move-object v6, v1

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move-object v1, v12

    move-object v3, v13

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->$VALUES:[Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->a:I

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->b:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

    iput-object p5, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;
    .locals 1

    const-class v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->$VALUES:[Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    return-object v0
.end method


# virtual methods
.method public final getElementType()Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->b:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

    return-object p0
.end method

.method public final getTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getUiStringResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->a:I

    return p0
.end method
