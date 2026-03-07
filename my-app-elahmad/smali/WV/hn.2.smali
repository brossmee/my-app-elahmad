.class public final enum LWV/hn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:LWV/hn;

.field public static final enum b:LWV/hn;

.field public static final enum c:LWV/hn;

.field public static final enum d:LWV/hn;

.field public static final enum e:LWV/hn;

.field public static final synthetic f:[LWV/hn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LWV/hn;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWV/hn;->a:LWV/hn;

    new-instance v1, LWV/hn;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWV/hn;->b:LWV/hn;

    new-instance v2, LWV/hn;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWV/hn;->c:LWV/hn;

    new-instance v3, LWV/hn;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWV/hn;->d:LWV/hn;

    new-instance v4, LWV/hn;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWV/hn;->e:LWV/hn;

    filled-new-array {v0, v1, v2, v3, v4}, [LWV/hn;

    move-result-object v0

    sput-object v0, LWV/hn;->f:[LWV/hn;

    return-void
.end method

.method public static values()[LWV/hn;
    .locals 1

    sget-object v0, LWV/hn;->f:[LWV/hn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/hn;

    return-object v0
.end method


# virtual methods
.method public final a(LWV/hn;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
