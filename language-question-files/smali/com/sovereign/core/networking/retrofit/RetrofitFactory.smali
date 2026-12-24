.class public interface abstract Lcom/sovereign/core/networking/retrofit/RetrofitFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;

    sput-object v0, Lcom/sovereign/core/networking/retrofit/RetrofitFactory;->Companion:Lcom/sovereign/core/networking/retrofit/RetrofitFactory$Companion;

    return-void
.end method


# virtual methods
.method public abstract build(Ljava/lang/String;)Lnyx;
.end method
