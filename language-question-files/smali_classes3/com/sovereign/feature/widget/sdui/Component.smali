.class public interface abstract Lcom/sovereign/feature/widget/sdui/Component;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lws7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lws7;->a:Lws7;

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Component;->Companion:Lws7;

    return-void
.end method


# virtual methods
.method public abstract c()I
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lcom/sovereign/core/widget/sdui/OnTapAction;
.end method
