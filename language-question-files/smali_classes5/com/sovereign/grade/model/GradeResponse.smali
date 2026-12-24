.class public Lcom/sovereign/grade/model/GradeResponse;
.super Ljava/lang/Object;


# instance fields
.field private final closestSolution:Ljava/lang/String;

.field private final intervals:[[I

.field private final metadata:[Lcom/google/gson/JsonObject;

.field private final withinAcceptableThreshold:Z

.field private final worstBlame:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;[[I[Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/grade/model/GradeResponse;->withinAcceptableThreshold:Z

    iput-object p2, p0, Lcom/sovereign/grade/model/GradeResponse;->closestSolution:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/grade/model/GradeResponse;->worstBlame:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/grade/model/GradeResponse;->intervals:[[I

    iput-object p5, p0, Lcom/sovereign/grade/model/GradeResponse;->metadata:[Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public getClosestSolution()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradeResponse;->closestSolution:Ljava/lang/String;

    return-object p0
.end method

.method public getIntervals()[[I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradeResponse;->intervals:[[I

    return-object p0
.end method

.method public getMetadata()[Lcom/google/gson/JsonObject;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradeResponse;->metadata:[Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public getWorstBlame()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradeResponse;->worstBlame:Ljava/lang/String;

    return-object p0
.end method

.method public isWithinAcceptableThreshold()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/grade/model/GradeResponse;->withinAcceptableThreshold:Z

    return p0
.end method
