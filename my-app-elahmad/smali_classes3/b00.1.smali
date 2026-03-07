.class public final Lb00;
.super LAz;


# static fields
.field public static final a:Lb00;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb00;->a:Lb00;

    new-instance v0, LPz;

    sget-object v1, LFv;->g:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb00;->b:Ljava/util/List;

    sget-object v0, LFv;->d:LFv;

    sput-object v0, Lb00;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, Lb00;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "toInteger"

    const-string v2, "Unable to convert value to Integer."

    invoke-static {v1, p1, v2, v0}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, Lb00;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "toInteger"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, Lb00;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lb00;->d:Z

    return v0
.end method
