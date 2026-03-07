.class public final enum Leras;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leras;

.field public static final enum b:Leras;

.field private static final synthetic c:[Leras;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leras;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leras;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leras;->a:Leras;

    new-instance v1, Leras;

    const-string v2, "CLOSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leras;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leras;->b:Leras;

    filled-new-array {v0, v1}, [Leras;

    move-result-object v0

    sput-object v0, Leras;->c:[Leras;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static a(Z)Leras;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Leras;->b:Leras;

    goto :goto_0

    :cond_0
    sget-object p0, Leras;->a:Leras;

    :goto_0
    return-object p0
.end method

.method public static values()[Leras;
    .locals 1

    sget-object v0, Leras;->c:[Leras;

    invoke-virtual {v0}, [Leras;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leras;

    return-object v0
.end method
