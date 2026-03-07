.class public final Lgt;
.super LAz;


# static fields
.field public static final a:Lgt;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, Lgt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgt;->a:Lgt;

    new-instance v1, LPz;

    sget-object v2, LFv;->e:LFv;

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

    sput-object v1, Lgt;->b:Ljava/util/List;

    sput-object v2, Lgt;->c:LFv;

    sput-boolean v0, Lgt;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, Lgt;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "copySign"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, Lgt;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lgt;->d:Z

    return v0
.end method
