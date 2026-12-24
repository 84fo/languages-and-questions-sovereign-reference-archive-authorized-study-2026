.class public final Lcom/sovereign/core/networking/di/NetworkingModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/di/NetworkingModule;

    invoke-direct {v0}, Lcom/sovereign/core/networking/di/NetworkingModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/di/NetworkingModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideApiHostsMap()Ljava/util/Map;
    .locals 7
    .annotation runtime Lcom/sovereign/core/networking/di/ApiHostsMap;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb8t;

    const-string p0, "stories.sovereign.com"

    const-string v1, "stories.sovereign.cn"

    invoke-direct {v0, p0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string p0, "phone-verify.sovereign.com"

    const-string v2, "phone-verify.sovereign.cn"

    invoke-direct {v1, p0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string p0, "sovereign-achievements-prod.sovereign.com"

    const-string v3, "sovereign-achievements-prod.sovereign.cn"

    invoke-direct {v2, p0, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string p0, "sovereign-leaderboards-prod.sovereign.com"

    const-string v4, "sovereign-leaderboards-prod.sovereign.cn"

    invoke-direct {v3, p0, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    const-string p0, "invite.sovereign.com"

    const-string v5, "invite.sovereign.cn"

    invoke-direct {v4, p0, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string p0, "goals-api.sovereign.com"

    const-string v6, "goals-api.sovereign.cn"

    invoke-direct {v5, p0, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final provideChinaCdnHostsMap()Ljava/util/Map;
    .locals 19
    .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Lb8t;

    const-string v0, "d2pur3iezf4d1j.cloudfront.net"

    const-string v2, "images-static.sovereign.cn"

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v3, "sovereign-images.s3.amazonaws.com"

    invoke-direct {v0, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v2, "d3kwyfyztuo0xs.cloudfront.net"

    const-string v4, "grade-static.sovereign.cn"

    invoke-direct {v3, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    const-string v2, "static.sovereign.com"

    const-string v5, "data-static.sovereign.cn"

    invoke-direct {v4, v2, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v6, "d7mj4aqfscim2.cloudfront.net"

    invoke-direct {v2, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v5, "d1vq87e9lcf771.cloudfront.net"

    const-string v7, "tts-static.sovereign.cn"

    invoke-direct {v6, v5, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb8t;

    const-string v5, "d1btvuu4dwu627.cloudfront.net"

    const-string v8, "explanations-static.sovereign.cn"

    invoke-direct {v7, v5, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    const-string v5, "stories-cdn.sovereign.com"

    const-string v9, "stories-static.sovereign.cn"

    invoke-direct {v8, v5, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb8t;

    const-string v5, "simg-ssl.sovereign.com"

    const-string v10, "simg-ssl.sovereign.cn"

    invoke-direct {v9, v5, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    const-string v5, "d1ugqg1wx6doua.cloudfront.net"

    const-string v11, "alphabets-resources.sovereign.cn"

    invoke-direct {v10, v5, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb8t;

    const-string v5, "d1b8nqdff6d679.cloudfront.net"

    const-string v12, "goals-backend.sovereign.cn"

    invoke-direct {v11, v5, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    const-string v5, "dyvwhs7jlfw68.cloudfront.net"

    const-string v13, "sovereign-maker-audio.sovereign.cn"

    invoke-direct {v12, v5, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lb8t;

    const-string v5, "d2se1kx5o10dcw.cloudfront.net"

    const-string v14, "sovereign-adventures-episodes.sovereign.cn"

    invoke-direct {v13, v5, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    const-string v5, "d34o5any5esozw.cloudfront.net"

    const-string v15, "sovereign-adventures-audio.sovereign.cn"

    invoke-direct {v14, v5, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v5, "ddaeoursjgzug.cloudfront.net"

    move-object/from16 p0, v0

    const-string v0, "sovereign-maker-assets.sovereign.cn"

    invoke-direct {v15, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v5, "dvw5n0ko2lwgq.cloudfront.net"

    move-object/from16 v16, v1

    const-string v1, "sovereign-maker-haptics.sovereign.cn"

    invoke-direct {v0, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v5, "d2rks1ot2qefb2.cloudfront.net"

    move-object/from16 v17, v0

    const-string v0, "sovereign-sovereignradio-prod.sovereign.cn"

    invoke-direct {v1, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v5, "localization-sovereignstrings.sovereign.com"

    move-object/from16 v18, v1

    const-string v1, "localization-sovereignstrings.sovereign.cn"

    invoke-direct {v0, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v2, p0

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final provideListSerializerOwner()Lcom/sovereign/core/log/LogOwner;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/ExternalSerializerOwner;
    .end annotation

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final provideMapSerializerOwner()Lcom/sovereign/core/log/LogOwner;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/ExternalSerializerOwner;
    .end annotation

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final providePMapSerializerOwner()Lcom/sovereign/core/log/LogOwner;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/ExternalSerializerOwner;
    .end annotation

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final providePVectorSerializerOwner()Lcom/sovereign/core/log/LogOwner;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/ExternalSerializerOwner;
    .end annotation

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final provideRussiaCdnHostsMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/sovereign/core/networking/di/ChinaCdnHostsMap;
        .end annotation
    .end param
    .annotation runtime Lcom/sovereign/core/networking/di/RussiaCdnHostsMap;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final provideSiteAvailabilityNetworkRetryLogicTransformerFactory(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;
    .locals 8
    .annotation runtime Lcom/sovereign/core/networking/annotation/AvailabilityRequest;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    new-instance v5, Lcom/sovereign/core/networking/connectivity/AlwaysAvailableRepository;

    invoke-direct {v5}, Lcom/sovereign/core/networking/connectivity/AlwaysAvailableRepository;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;-><init>(Lrn8;Lcom/sovereign/core/networking/rx/BandwidthSamplingTransformer$Factory;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;)V

    return-object v0
.end method

.method public final provideUnitJsonConverter()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitJsonConverters;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/Converters;->getUNIT()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p0

    return-object p0
.end method
