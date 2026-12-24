.class public Lcom/sovereign/grade/model/Config$Test;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/grade/model/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Test"
.end annotation


# instance fields
.field private compactForms:Lcom/sovereign/grade/model/CompactForms;

.field private expectedUrl:Ljava/lang/String;

.field private features:Lcom/sovereign/grade/model/GradeFeatures;

.field private languageId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompactForms()Lcom/sovereign/grade/model/CompactForms;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config$Test;->compactForms:Lcom/sovereign/grade/model/CompactForms;

    return-object p0
.end method

.method public getExpectedUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config$Test;->expectedUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getFeatures()Lcom/sovereign/grade/model/GradeFeatures;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config$Test;->features:Lcom/sovereign/grade/model/GradeFeatures;

    return-object p0
.end method

.method public getLanguageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config$Test;->languageId:Ljava/lang/String;

    return-object p0
.end method
