.class public final enum Lmtg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmtg;

.field public static final enum b:Lmtg;

.field private static final synthetic d:[Lmtg;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmtg;

    const-string v1, "DF"

    const/4 v2, 0x0

    const-string v3, "DF2"

    invoke-direct {v0, v1, v2, v3}, Lmtg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmtg;->a:Lmtg;

    new-instance v1, Lmtg;

    const-string v2, "TP"

    const/4 v3, 0x1

    const-string v4, "TPO"

    invoke-direct {v1, v2, v3, v4}, Lmtg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmtg;->b:Lmtg;

    filled-new-array {v0, v1}, [Lmtg;

    move-result-object v0

    sput-object v0, Lmtg;->d:[Lmtg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmtg;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lmtg;
    .locals 1

    sget-object v0, Lmtg;->d:[Lmtg;

    invoke-virtual {v0}, [Lmtg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmtg;

    return-object v0
.end method
