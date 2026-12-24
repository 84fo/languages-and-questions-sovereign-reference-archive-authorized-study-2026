.class public final enum Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

.field public static final enum CHARACTER_BUST_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

.field public static final enum CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

.field public static final enum CHARACTER_STANDALONE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const-string v1, "NO_CHARACTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    new-instance v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const-string v2, "CHARACTER_HEAD_WITH_BUBBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    new-instance v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const-string v3, "CHARACTER_BUST_WITH_BUBBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_BUST_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    new-instance v3, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const-string v4, "CHARACTER_STANDALONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_STANDALONE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->$VALUES:[Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->a:Lsbd;

    new-instance v0, Lbrz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;
    .locals 1

    const-class v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->$VALUES:[Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
