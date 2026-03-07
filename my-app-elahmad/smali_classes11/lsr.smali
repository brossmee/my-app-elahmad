.class public final enum Llsr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llsr;

.field public static final enum b:Llsr;

.field public static final c:Llsr;

.field private static final synthetic d:[Llsr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llsr;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llsr;->a:Llsr;

    new-instance v1, Llsr;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llsr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llsr;->b:Llsr;

    filled-new-array {v0, v1}, [Llsr;

    move-result-object v1

    sput-object v1, Llsr;->d:[Llsr;

    sput-object v0, Llsr;->c:Llsr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llsr;
    .locals 1

    sget-object v0, Llsr;->d:[Llsr;

    invoke-virtual {v0}, [Llsr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsr;

    return-object v0
.end method
