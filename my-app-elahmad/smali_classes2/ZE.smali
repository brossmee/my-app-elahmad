.class public final LZE;
.super LAz;


# static fields
.field public static final a:LZE;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZE;->a:LZE;

    new-instance v0, LPz;

    sget-object v1, LFv;->d:LFv;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LPz;-><init>(LFv;Z)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZE;->b:Ljava/util/List;

    sput-object v1, LZE;->c:LFv;

    sput-boolean v2, LZE;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "max"

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Non empty argument list is required for function \'%s\'."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LZE;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "max"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LZE;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LZE;->d:Z

    return v0
.end method
