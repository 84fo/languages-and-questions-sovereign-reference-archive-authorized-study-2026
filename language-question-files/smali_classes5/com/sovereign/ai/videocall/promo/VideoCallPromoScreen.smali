.class public final enum Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LILY_RIVE_ANIMATION:Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

.field public static final enum VIDEO_AD:Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    const-string v1, "LILY_RIVE_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->LILY_RIVE_ANIMATION:Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    new-instance v1, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    const-string v2, "VIDEO_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->VIDEO_AD:Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    filled-new-array {v0, v1}, [Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->$VALUES:[Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->a:Lsbd;

    new-instance v0, Li570;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;
    .locals 1

    const-class v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;->$VALUES:[Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/videocall/promo/VideoCallPromoScreen;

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
