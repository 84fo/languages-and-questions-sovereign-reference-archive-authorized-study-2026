.class public final enum Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/sovereignradio/t;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/sovereignradio/SovereignRadioElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChallengeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum ARRANGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum BINARY:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum BINARY_COMPREHENSION:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/sovereignradio/q;

.field public static final enum IMAGE_COMPREHENSION:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum IMAGE_SELECT:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum LISTEN_MATCH:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum LISTEN_RECOGNIZE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum POINT_TO_PHRASE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final enum SELECT:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v5, "select"

    const/4 v3, 0x0

    const-string v1, "SELECT"

    const-string v2, "select"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->SELECT:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v6, "listen_match"

    const/4 v4, 0x1

    const-string v2, "LISTEN_MATCH"

    const-string v3, "listenMatch"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->LISTEN_MATCH:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v7, "binary"

    const/4 v5, 0x0

    const-string v3, "BINARY"

    const-string v4, "binary"

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->BINARY:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v8, "binary_comprehension"

    const/4 v6, 0x1

    const-string v4, "BINARY_COMPREHENSION"

    const-string v5, "binaryComprehension"

    const/4 v7, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->BINARY_COMPREHENSION:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v9, "listen_recognize"

    const/4 v7, 0x1

    const-string v5, "LISTEN_RECOGNIZE"

    const-string v6, "listenRecognize"

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->LISTEN_RECOGNIZE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v10, "image_select"

    const/4 v8, 0x1

    const-string v6, "IMAGE_SELECT"

    const-string v7, "imageSelect"

    const/4 v9, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->IMAGE_SELECT:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v6, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v11, "image_comprehension"

    const/4 v9, 0x1

    const-string v7, "IMAGE_COMPREHENSION"

    const-string v8, "imageComprehension"

    const/4 v10, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->IMAGE_COMPREHENSION:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v7, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v12, "arrange"

    const/4 v10, 0x1

    const-string v8, "ARRANGE"

    const-string v9, "arrange"

    const/4 v11, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->ARRANGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v8, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    const-string v13, "point_to_phrase"

    const/4 v11, 0x1

    const-string v9, "POINT_TO_PHRASE"

    const-string v10, "pointToPhrase"

    const/16 v12, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->POINT_TO_PHRASE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->$VALUES:[Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->d:Lsbd;

    new-instance v0, Lcom/sovereign/data/sovereignradio/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->Companion:Lcom/sovereign/data/sovereignradio/q;

    new-instance v0, Lcom/sovereign/data/sovereignradio/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->c:Z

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

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;
    .locals 1

    const-class v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->$VALUES:[Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getApiName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final isListening()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;->c:Z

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
