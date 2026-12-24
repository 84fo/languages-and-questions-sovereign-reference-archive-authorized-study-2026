.class public Lcom/sovereign/grade/model/Config$UrlGeneration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/grade/model/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlGeneration"
.end annotation


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final tests:[Lcom/sovereign/grade/model/Config$Test;


# direct methods
.method public constructor <init>([Lcom/sovereign/grade/model/Config$Test;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/grade/model/Config$UrlGeneration;->tests:[Lcom/sovereign/grade/model/Config$Test;

    iput-object p2, p0, Lcom/sovereign/grade/model/Config$UrlGeneration;->baseUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config$UrlGeneration;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getTests()[Lcom/sovereign/grade/model/Config$Test;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config$UrlGeneration;->tests:[Lcom/sovereign/grade/model/Config$Test;

    return-object p0
.end method
