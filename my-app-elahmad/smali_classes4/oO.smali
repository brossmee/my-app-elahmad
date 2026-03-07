.class public final LoO;
.super LAz;


# static fields
.field public static final a:LoO;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoO;->a:LoO;

    new-instance v0, LPz;

    sget-object v1, LFv;->d:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LoO;->b:Ljava/util/List;

    sget-object v0, LFv;->h:LFv;

    sput-object v0, LoO;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LoO;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, LOb;

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    const-string v3, "getTimeZone(\"UTC\")"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, LOb;-><init>(JLjava/util/TimeZone;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LoO;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "parseUnixTime"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LoO;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LoO;->d:Z

    return v0
.end method
