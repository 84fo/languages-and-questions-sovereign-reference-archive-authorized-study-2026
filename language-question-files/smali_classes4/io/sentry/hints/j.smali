.class public final Lio/sentry/hints/j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/sentry/u5;
.implements Lio/sentry/logger/b;
.implements Lio/sentry/metrics/a;


# virtual methods
.method public a(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/f5;)Lbe0;
    .locals 0

    new-instance p0, Lbe0;

    invoke-direct {p0, p1, p2}, Lbe0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/f5;)V

    return-object p0
.end method

.method public a(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/f5;)Lio/sentry/logger/a;
    .locals 0

    new-instance p0, Lio/sentry/logger/c;

    invoke-direct {p0, p1, p2}, Lio/sentry/logger/c;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/f5;)V

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
