.class public final enum Lngd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lngd;

.field public static final enum b:Lngd;

.field private static final synthetic c:[Lngd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lngd;

    const-string v1, "RESULT_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lngd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lngd;->a:Lngd;

    new-instance v1, Lngd;

    const-string v2, "RESULT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lngd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lngd;->b:Lngd;

    filled-new-array {v0, v1}, [Lngd;

    move-result-object v0

    sput-object v0, Lngd;->c:[Lngd;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lngd;
    .locals 1

    sget-object v0, Lngd;->c:[Lngd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngd;

    return-object v0
.end method
