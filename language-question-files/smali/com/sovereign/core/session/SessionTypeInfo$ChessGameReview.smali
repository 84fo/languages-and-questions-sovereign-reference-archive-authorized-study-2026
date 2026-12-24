.class public final Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;
.super Lcom/sovereign/core/session/SessionTypeInfo;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/SessionTypeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChessGameReview"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

.field public static final synthetic b:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

    new-instance v0, Lcom/sovereign/core/session/b3;

    invoke-direct {v0}, Lcom/sovereign/core/session/b3;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyj10;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lyj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;->b:Lqvl;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;->b:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
