.class final enum Lqsj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqsj;

.field public static final enum b:Lqsj;

.field public static final enum c:Lqsj;

.field public static final enum d:Lqsj;

.field private static final synthetic g:[Lqsj;


# instance fields
.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqsj;

    const-string v1, "EXPANDABLE_MAXIMIZED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lqsj;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lqsj;->a:Lqsj;

    new-instance v1, Lqsj;

    const-string v4, "EXPANDABLE_MINIMIZED"

    invoke-direct {v1, v4, v3, v3, v3}, Lqsj;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lqsj;->b:Lqsj;

    new-instance v4, Lqsj;

    const-string v5, "EXPANDABLE_IN_TRANSITION"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3, v2}, Lqsj;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lqsj;->c:Lqsj;

    new-instance v5, Lqsj;

    const-string v6, "COMPACT"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2, v3}, Lqsj;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lqsj;->d:Lqsj;

    filled-new-array {v0, v1, v4, v5}, [Lqsj;

    move-result-object v0

    sput-object v0, Lqsj;->g:[Lqsj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lqsj;->e:Z

    iput-boolean p4, p0, Lqsj;->f:Z

    return-void
.end method

.method public static values()[Lqsj;
    .locals 1

    sget-object v0, Lqsj;->g:[Lqsj;

    invoke-virtual {v0}, [Lqsj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsj;

    return-object v0
.end method
