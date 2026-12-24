.class public final Lcom/sovereign/core/session/NoSessionContext;
.super Lcom/sovereign/core/session/SessionContext;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/NoSessionContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/core/session/NoSessionContext;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/session/NoSessionContext;

    sget-object v1, Lcom/sovereign/core/session/ContextType;->NONE:Lcom/sovereign/core/session/ContextType;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/session/SessionContext;-><init>(Lcom/sovereign/core/session/ContextType;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/session/NoSessionContext;->e:Lcom/sovereign/core/session/NoSessionContext;

    new-instance v0, Lgxp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/session/NoSessionContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
