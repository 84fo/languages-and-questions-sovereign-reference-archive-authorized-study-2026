.class public final Lcom/unity3d/ads/beta/MediationInfo;
.super Ljava/lang/Object;


# instance fields
.field private final adapterVersion:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/beta/MediationInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/beta/MediationInfo;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/beta/MediationInfo;->adapterVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdapterVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/MediationInfo;->adapterVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/MediationInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/MediationInfo;->version:Ljava/lang/String;

    return-object p0
.end method
