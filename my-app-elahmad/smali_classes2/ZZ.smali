.class public final LZZ;
.super LAz;


# static fields
.field public static final a:LZZ;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, LZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZZ;->a:LZZ;

    new-instance v1, LPz;

    sget-object v2, LFv;->g:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    new-instance v3, LPz;

    sget-object v4, LFv;->d:LFv;

    invoke-direct {v3, v4}, LPz;-><init>(LFv;)V

    new-instance v5, LPz;

    invoke-direct {v5, v4}, LPz;-><init>(LFv;)V

    const/4 v4, 0x3

    new-array v4, v4, [LPz;

    const/4 v6, 0x0

    aput-object v1, v4, v6

    aput-object v3, v4, v0

    const/4 v1, 0x2

    aput-object v5, v4, v1

    invoke-static {v4}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZZ;->b:Ljava/util/List;

    sput-object v2, LZZ;->c:LFv;

    sput-boolean v0, LZZ;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-string v7, "substring"

    const/4 v8, 0x0

    cmp-long v9, v1, v5

    if-ltz v9, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    cmp-long v9, v3, v5

    if-gtz v9, :cond_1

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    long-to-int p1, v1

    long-to-int v1, v3

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string v0, "Indexes should be in ascending order."

    invoke-static {v7, p1, v0, v8}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v8

    :cond_1
    const-string v0, "Indexes are out of bounds."

    invoke-static {v7, p1, v0, v8}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v8
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LZZ;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "substring"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LZZ;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LZZ;->d:Z

    return v0
.end method
