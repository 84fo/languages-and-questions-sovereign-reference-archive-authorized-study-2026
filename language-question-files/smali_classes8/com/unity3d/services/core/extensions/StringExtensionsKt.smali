.class public final Lcom/unity3d/services/core/extensions/StringExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final toUnityMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[Unity Ads] "

    invoke-static {v0, p0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "[Unity Ads] Internal error"

    return-object p0
.end method
