.class public final synthetic Lcom/sovereign/feature/localization/livestrings/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lkrn;

.field public final synthetic b:Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;


# direct methods
.method public synthetic constructor <init>(Lkrn;Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/localization/livestrings/e;->a:Lkrn;

    iput-object p2, p0, Lcom/sovereign/feature/localization/livestrings/e;->b:Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lh6r;

    sget-object v0, Lkrn;->n:Lhgl;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/e;->a:Lkrn;

    iget-object v1, v1, Lkrn;->g:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object v0, Lkrn;->o:Ligl;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/e;->b:Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    invoke-virtual {p0}, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
