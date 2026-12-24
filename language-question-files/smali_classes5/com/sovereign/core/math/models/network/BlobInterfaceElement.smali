.class public interface abstract Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/v;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;,
        Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;,
        Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;,
        Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;,
        Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;,
        Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;
    }
.end annotation


# static fields
.field public static final Companion:Lsc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsc3;->a:Lsc3;

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;->Companion:Lsc3;

    return-void
.end method


# virtual methods
.method public abstract r()V
.end method
