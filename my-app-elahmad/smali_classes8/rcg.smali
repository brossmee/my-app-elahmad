.class public final enum Lrcg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrcg;

.field public static final enum b:Lrcg;

.field private static final synthetic c:[Lrcg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrcg;

    const-string v1, "AUTO_TITLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrcg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrcg;->a:Lrcg;

    new-instance v1, Lrcg;

    const-string v2, "PRODUCT_LOCKUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrcg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrcg;->b:Lrcg;

    filled-new-array {v0, v1}, [Lrcg;

    move-result-object v0

    sput-object v0, Lrcg;->c:[Lrcg;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrcg;
    .locals 1

    sget-object v0, Lrcg;->c:[Lrcg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrcg;

    return-object v0
.end method
