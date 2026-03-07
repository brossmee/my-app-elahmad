.class public final enum Lcbh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcbh;

.field public static final enum b:Lcbh;

.field public static final enum c:Lcbh;

.field private static final synthetic d:[Lcbh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcbh;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcbh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcbh;->a:Lcbh;

    new-instance v1, Lcbh;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcbh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcbh;->b:Lcbh;

    new-instance v2, Lcbh;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcbh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcbh;->c:Lcbh;

    filled-new-array {v0, v1, v2}, [Lcbh;

    move-result-object v0

    sput-object v0, Lcbh;->d:[Lcbh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcbh;
    .locals 1

    sget-object v0, Lcbh;->d:[Lcbh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcbh;

    return-object v0
.end method
