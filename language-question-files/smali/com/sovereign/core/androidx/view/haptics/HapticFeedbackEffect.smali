.class public final enum Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum CLOCK_TICK:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum CONFIRM:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum CONTEXT_CLICK:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum GESTURE_END:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum GESTURE_START:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum KEYBOARD_PRESS:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum KEYBOARD_RELEASE:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum KEYBOARD_TAP:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum LONG_PRESS:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum REJECT:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum TEXT_HANDLE_MOVE:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum VIRTUAL_KEY:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final enum VIRTUAL_KEY_RELEASE:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v1, "CLOCK_TICK"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->CLOCK_TICK:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v1, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const/16 v4, 0x10

    const-string v5, "CONFIRM"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->CONFIRM:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v4, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v5, "CONTEXT_CLICK"

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-direct {v4, v5, v7, v8}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->CONTEXT_CLICK:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v5, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const/16 v7, 0xd

    const-string v9, "GESTURE_END"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->GESTURE_END:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v7, v4

    new-instance v4, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v9, "GESTURE_START"

    const/16 v11, 0xc

    invoke-direct {v4, v9, v3, v11}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->GESTURE_START:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v3, v5

    new-instance v5, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v9, "KEYBOARD_PRESS"

    const/4 v12, 0x5

    invoke-direct {v5, v9, v12, v10}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->KEYBOARD_PRESS:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v9, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v12, "KEYBOARD_RELEASE"

    const/4 v13, 0x7

    invoke-direct {v9, v12, v8, v13}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->KEYBOARD_RELEASE:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v12, "KEYBOARD_TAP"

    invoke-direct {v7, v12, v13, v10}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->KEYBOARD_TAP:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v10, v8

    new-instance v8, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v12, "LONG_PRESS"

    const/16 v13, 0x8

    invoke-direct {v8, v12, v13, v2}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->LONG_PRESS:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v2, v9

    new-instance v9, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const/16 v12, 0x11

    const-string v14, "REJECT"

    const/16 v15, 0x9

    invoke-direct {v9, v14, v15, v12}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->REJECT:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v12, v2

    move-object v2, v10

    new-instance v10, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v14, "TEXT_HANDLE_MOVE"

    const/16 v11, 0xa

    invoke-direct {v10, v14, v11, v15}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->TEXT_HANDLE_MOVE:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v11, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v14, "VIRTUAL_KEY"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v6}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->VIRTUAL_KEY:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v6, v12

    new-instance v12, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const-string v14, "VIRTUAL_KEY_RELEASE"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->VIRTUAL_KEY_RELEASE:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->$VALUES:[Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->a:I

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

    sget-object v0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;
    .locals 1

    const-class v0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->$VALUES:[Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    return-object v0
.end method


# virtual methods
.method public final getConstant$androidx_view()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->a:I

    return p0
.end method
