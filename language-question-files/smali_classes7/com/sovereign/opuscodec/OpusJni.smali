.class public final Lcom/sovereign/opuscodec/OpusJni;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/sovereign/opuscodec/OpusJni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/opuscodec/OpusJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/opuscodec/OpusJni;->a:Lcom/sovereign/opuscodec/OpusJni;

    const-string v0, "sovereignopuscodec"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final native create(III[I)J
.end method

.method public final native destroy(J)V
.end method

.method public final native encode(J[SIII[B)I
.end method

.method public final native setCtl(JII)I
.end method
