.class public final LlN;
.super LAz;


# static fields
.field public static final a:LlN;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LlN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlN;->a:LlN;

    new-instance v0, LPz;

    sget-object v1, LFv;->e:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LlN;->b:Ljava/util/List;

    sget-object v0, LFv;->d:LFv;

    sput-object v0, LlN;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LlN;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "toInteger"

    const-string v1, "Unable to convert value to Integer."

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LlN;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "toInteger"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LlN;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LlN;->d:Z

    return v0
.end method
