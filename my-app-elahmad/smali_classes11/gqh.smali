.class public final enum Lgqh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgqh;

.field public static final enum b:Lgqh;

.field public static final enum c:Lgqh;

.field public static final enum d:Lgqh;

.field public static final enum e:Lgqh;

.field private static final synthetic f:[Lgqh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgqh;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgqh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgqh;->a:Lgqh;

    new-instance v1, Lgqh;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lgqh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgqh;->b:Lgqh;

    new-instance v2, Lgqh;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lgqh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgqh;->c:Lgqh;

    new-instance v3, Lgqh;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lgqh;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgqh;->d:Lgqh;

    new-instance v4, Lgqh;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lgqh;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgqh;->e:Lgqh;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgqh;

    move-result-object v0

    sput-object v0, Lgqh;->f:[Lgqh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lgqh;
    .locals 1

    sget-object v0, Lgqh;->f:[Lgqh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgqh;

    return-object v0
.end method


# virtual methods
.method public final a(Lgqh;)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
