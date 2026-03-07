.class public final LE8;
.super LAz;


# static fields
.field public static final a:LE8;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, LE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LE8;->a:LE8;

    new-instance v1, LPz;

    sget-object v2, LFv;->e:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    new-instance v3, LPz;

    invoke-direct {v3, v2}, LPz;-><init>(LFv;)V

    new-instance v4, LPz;

    invoke-direct {v4, v2}, LPz;-><init>(LFv;)V

    new-instance v5, LPz;

    invoke-direct {v5, v2}, LPz;-><init>(LFv;)V

    const/4 v2, 0x4

    new-array v2, v2, [LPz;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    aput-object v3, v2, v0

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v5, v2, v1

    invoke-static {v2}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LE8;->b:Ljava/util/List;

    sget-object v1, LFv;->i:LFv;

    sput-object v1, LE8;->c:LFv;

    sput-boolean v0, LE8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ltb;->d(D)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ltb;->d(D)I

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ltb;->d(D)I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ltb;->d(D)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LKO;->a(IIII)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lz8;

    invoke-direct {v0, p1}, Lz8;-><init>(I)V

    return-object v0

    :catch_0
    const-string v0, "argb"

    const-string v1, "Value out of range 0..1."

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LE8;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "argb"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LE8;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LE8;->d:Z

    return v0
.end method
