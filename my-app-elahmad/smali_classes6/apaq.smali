.class public final enum Lapaq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lapaq;

.field public static final enum b:Lapaq;

.field public static final enum c:Lapaq;

.field public static final enum d:Lapaq;

.field public static final enum e:Lapaq;

.field private static final synthetic f:[Lapaq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lapaq;

    const-string v1, "VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapaq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapaq;->a:Lapaq;

    new-instance v1, Lapaq;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lapaq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lapaq;->b:Lapaq;

    new-instance v2, Lapaq;

    const-string v3, "DISMISS_ISSUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lapaq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lapaq;->c:Lapaq;

    new-instance v3, Lapaq;

    const-string v4, "RESTORE_ISSUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lapaq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lapaq;->d:Lapaq;

    new-instance v4, Lapaq;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lapaq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lapaq;->e:Lapaq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapaq;

    move-result-object v0

    sput-object v0, Lapaq;->f:[Lapaq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lapaq;
    .locals 1

    sget-object v0, Lapaq;->f:[Lapaq;

    invoke-virtual {v0}, [Lapaq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapaq;

    return-object v0
.end method
