.class public final LlA;
.super LAz;


# static fields
.field public static final a:LlA;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LlA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlA;->a:LlA;

    new-instance v0, LPz;

    sget-object v1, LFv;->d:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LlA;->b:Ljava/util/List;

    sput-object v1, LlA;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LlA;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    const/16 p1, 0x3c

    int-to-long v2, p1

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const/16 p1, 0x18

    int-to-long v2, p1

    div-long/2addr v0, v2

    const/4 p1, 0x7

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, LDv;

    const/4 v0, 0x0

    const-string v1, "Failed to evaluate [getIntervalTotalWeeks(-1)]. Expecting non-negative number of milliseconds."

    invoke-direct {p1, v1, v0}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LlA;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "getIntervalTotalWeeks"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LlA;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LlA;->d:Z

    return v0
.end method
