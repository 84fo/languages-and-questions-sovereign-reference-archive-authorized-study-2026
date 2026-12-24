.class public final enum Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/avatar/builder/l;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SectionLayoutType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

.field public static final Companion:Lcom/sovereign/data/avatar/builder/j;

.field public static final enum GRID:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

.field public static final enum LINEAR:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    const-string v1, "GRID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->GRID:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    new-instance v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    const-string v2, "LINEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->LINEAR:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->$VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/avatar/builder/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->Companion:Lcom/sovereign/data/avatar/builder/j;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;->$VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    return-object v0
.end method
