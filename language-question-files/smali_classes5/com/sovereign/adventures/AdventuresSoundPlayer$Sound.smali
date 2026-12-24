.class final enum Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum CHOICE_CORRECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum CHOICE_DISTRACTOR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum CHOICE_INCORRECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final Companion:Lde0;

.field public static final enum EPISODE_COMPLETE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum GOAL_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum ITEM_GET:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum ITEM_USE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum OBJECT_HIDE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum OBJECT_UNHIDE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum SPEECH_BUBBLE_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum TAP_GROUND:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum TAP_OBJECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum WALKING_LOOP:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final enum WALKING_STOP:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const v1, 0x7f120391

    const-string v2, "CHOICE_CORRECT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->CHOICE_CORRECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    new-instance v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/4 v2, 0x1

    const v4, 0x7f120001

    const-string v5, "CHOICE_DISTRACTOR"

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->CHOICE_DISTRACTOR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    new-instance v2, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/4 v4, 0x2

    const v5, 0x7f1204a2

    const-string v6, "CHOICE_INCORRECT"

    invoke-direct {v2, v6, v4, v5, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->CHOICE_INCORRECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    new-instance v4, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/4 v5, 0x3

    const v6, 0x7f120003

    const-string v7, "GOAL_APPEAR"

    invoke-direct {v4, v7, v5, v6, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->GOAL_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/4 v6, 0x4

    const v7, 0x7f120008

    const-string v8, "SPEECH_BUBBLE_APPEAR"

    invoke-direct {v4, v8, v6, v7, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->SPEECH_BUBBLE_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const-string v7, "ITEM_GET"

    const/4 v8, 0x5

    const v9, 0x7f120005

    invoke-direct {v5, v7, v8, v9, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->ITEM_GET:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const-string v8, "ITEM_USE"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->ITEM_USE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/4 v9, 0x7

    const v10, 0x7f120009

    const-string v11, "OBJECT_HIDE"

    invoke-direct {v7, v11, v9, v10, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->OBJECT_HIDE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/16 v10, 0x8

    const v11, 0x7f12000a

    const-string v12, "OBJECT_UNHIDE"

    invoke-direct {v8, v12, v10, v11, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->OBJECT_UNHIDE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/16 v11, 0x9

    const v12, 0x7f12000b

    const-string v13, "TAP_GROUND"

    invoke-direct {v9, v13, v11, v12, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->TAP_GROUND:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/16 v12, 0xa

    const v13, 0x7f12000d

    const-string v14, "TAP_OBJECT"

    invoke-direct {v10, v14, v12, v13, v3}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->TAP_OBJECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const v13, 0x7f12000e

    const/4 v14, -0x1

    const-string v15, "WALKING_LOOP"

    const/16 v3, 0xb

    invoke-direct {v11, v15, v3, v13, v14}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->WALKING_LOOP:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object v3, v12

    new-instance v12, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/16 v13, 0xc

    const v14, 0x7f12000f

    const-string v15, "WALKING_STOP"

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v12, v15, v13, v14, v0}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->WALKING_STOP:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    new-instance v13, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    const/16 v14, 0xd

    const v15, 0x7f120002

    move-object/from16 v16, v1

    const-string v1, "EPISODE_COMPLETE"

    invoke-direct {v13, v1, v14, v15, v0}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->EPISODE_COMPLETE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->$VALUES:[Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->c:Lsbd;

    new-instance v0, Lde0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->Companion:Lde0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->a:I

    iput p4, p0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->b:I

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

    sget-object v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;
    .locals 1

    const-class v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;
    .locals 1

    sget-object v0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->$VALUES:[Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    return-object v0
.end method


# virtual methods
.method public final getLoopMode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->b:I

    return p0
.end method

.method public final getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->a:I

    return p0
.end method
