.class public final LXE;
.super LAz;


# static fields
.field public static final a:LXE;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, LXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LXE;->a:LXE;

    new-instance v1, LPz;

    sget-object v2, LFv;->d:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    new-instance v3, LPz;

    invoke-direct {v3, v2}, LPz;-><init>(LFv;)V

    const/4 v4, 0x2

    new-array v4, v4, [LPz;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v3, v4, v0

    invoke-static {v4}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LXE;->b:Ljava/util/List;

    sput-object v2, LXE;->c:LFv;

    sput-boolean v0, LXE;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p1}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    cmp-long v8, v3, v5

    if-gez v8, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    if-lez v8, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    return-object v0

    :cond_2
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v1, v4

    if-nez v6, :cond_4

    if-ne v3, v7, :cond_3

    return-object v0

    :cond_3
    const-string v0, "copySign"

    const-string v1, "Integer overflow."

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    int-to-long v2, v3

    mul-long v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LXE;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "copySign"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LXE;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LXE;->d:Z

    return v0
.end method
