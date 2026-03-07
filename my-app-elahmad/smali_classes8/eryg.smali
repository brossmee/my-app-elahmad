.class public final enum Leryg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leryg;

.field public static final enum b:Leryg;

.field private static final synthetic d:[Leryg;


# instance fields
.field public final c:J


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 6

    new-instance v0, Leryg;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-string v4, "ORIGIN_INSIDE"

    invoke-direct {v0, v4, v1, v2, v3}, Leryg;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Leryg;->a:Leryg;

    new-instance v1, Leryg;

    const/4 v2, 0x1

    const-wide/16 v3, 0x2

    const-string v5, "BOUND_ENCODED"

    invoke-direct {v1, v5, v2, v3, v4}, Leryg;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Leryg;->b:Leryg;

    filled-new-array {v0, v1}, [Leryg;

    move-result-object v0

    sput-object v0, Leryg;->d:[Leryg;

    return-void
.end method

.method private strictfp constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Leryg;->c:J

    return-void
.end method

.method public static strictfp values()[Leryg;
    .locals 1

    sget-object v0, Leryg;->d:[Leryg;

    invoke-virtual {v0}, [Leryg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leryg;

    return-object v0
.end method
