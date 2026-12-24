.class public interface abstract Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.super Ljava/lang/Object;

# interfaces
.implements Lky2;


# virtual methods
.method public f()Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lky2;->getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->getRemoteName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lky2;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "|"

    invoke-static {v0, v1, p0}, Ljvi;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lky2;->getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
