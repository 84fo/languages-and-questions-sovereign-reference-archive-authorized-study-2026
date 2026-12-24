.class public final enum Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UnitType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum CENTS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum CONTEXTUAL_RATIO_TERM_1:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum CONTEXTUAL_RATIO_TERM_2:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DOLLARS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum LENGTH_CENTIMETERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum LENGTH_FEET:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum LENGTH_INCHES:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum LENGTH_METERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum LENGTH_MILE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum MASS_GRAMS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum MASS_KILOGRAMS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum MASS_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum MINUTE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum PERCENTAGE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum SECOND:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum SPEED_KILOMETERS_PER_HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum SPEED_MILES_PER_HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum SPEED_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum TEMPERATURE_CELSIUS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum TEMPERATURE_FAHRENHEIT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum TEMPERATURE_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum VOLUME_LITERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum VOLUME_MILLILITERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final enum VOLUME_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "DOLLARS"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->DOLLARS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "CENTS"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CENTS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v3, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "HOUR"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v4, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "MINUTE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MINUTE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "SECOND"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SECOND:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "PERCENTAGE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->PERCENTAGE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v7, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "LENGTH_MILE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_MILE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "LENGTH_CENTIMETERS"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_CENTIMETERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "LENGTH_METERS"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_METERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v10, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "LENGTH_INCHES"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_INCHES:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v11, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "LENGTH_FEET"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_FEET:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v12, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "MASS_UNSPECIFIED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MASS_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "MASS_GRAMS"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MASS_GRAMS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v14, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "MASS_KILOGRAMS"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MASS_KILOGRAMS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v15, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v0, "TEMPERATURE_UNSPECIFIED"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->TEMPERATURE_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v1, "TEMPERATURE_FAHRENHEIT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->TEMPERATURE_FAHRENHEIT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "TEMPERATURE_CELSIUS"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->TEMPERATURE_CELSIUS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "VOLUME_UNSPECIFIED"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->VOLUME_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "VOLUME_MILLILITERS"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->VOLUME_MILLILITERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "VOLUME_LITERS"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->VOLUME_LITERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "SPEED_MILES_PER_HOUR"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SPEED_MILES_PER_HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "SPEED_KILOMETERS_PER_HOUR"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SPEED_KILOMETERS_PER_HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "SPEED_UNSPECIFIED"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SPEED_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "CONTEXTUAL_RATIO_TERM_1"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CONTEXTUAL_RATIO_TERM_1:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    const-string v2, "CONTEXTUAL_RATIO_TERM_2"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CONTEXTUAL_RATIO_TERM_2:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    filled-new-array/range {v1 .. v25}, [Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->$VALUES:[Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->a:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->$VALUES:[Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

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
