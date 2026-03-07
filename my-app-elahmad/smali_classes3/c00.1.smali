.class public final Lc00;
.super LAz;


# static fields
.field public static final a:Lc00;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc00;->a:Lc00;

    new-instance v0, LPz;

    sget-object v1, LFv;->g:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc00;->b:Ljava/util/List;

    sget-object v0, LFv;->e:LFv;

    sput-object v0, Lc00;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, Lc00;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to convert value to Number."

    const-string v1, "toNumber"

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v2, v4, v6

    if-eqz v2, :cond_0

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double v2, v4, v6

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    invoke-static {v1, p1, v0, v3}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v1, p1, v0, v2}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, Lc00;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "toNumber"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, Lc00;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lc00;->d:Z

    return v0
.end method
