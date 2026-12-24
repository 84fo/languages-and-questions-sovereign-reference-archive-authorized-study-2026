.class public final Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlacementAdUnit"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit$b;,
        Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit$b;


# instance fields
.field private final adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

.field private final placementReferenceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit$b;-><init>(Luya;)V

    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->Companion:Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;ILuya;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;Lbg00;)V
    .locals 1
    .annotation runtime Lebb;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iput-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;ILuya;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;ILjava/lang/Object;)Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->copy(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAdMarkup$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlacementReferenceId$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lc160;->a:Lc160;

    iget-object v2, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;
    .locals 0

    new-instance p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAdMarkup()Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    return-object p0
.end method

.method public final getPlacementReferenceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlacementAdUnit(placementReferenceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->placementReferenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adMarkup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/AdPayload$PlacementAdUnit;->adMarkup:Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
