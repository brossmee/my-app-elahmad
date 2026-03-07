.class public final LeX;
.super LAz;


# static fields
.field public static final a:LeX;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, LeX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LeX;->a:LeX;

    new-instance v1, LPz;

    sget-object v2, LFv;->h:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    new-instance v3, LPz;

    sget-object v4, LFv;->d:LFv;

    invoke-direct {v3, v4}, LPz;-><init>(LFv;)V

    const/4 v4, 0x2

    new-array v4, v4, [LPz;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v3, v4, v0

    invoke-static {v4}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LeX;->b:Ljava/util/List;

    sput-object v2, LeX;->c:LFv;

    sput-boolean v0, LeX;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOb;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0}, LH51;->c(LOb;)Ljava/util/Calendar;

    move-result-object p1

    long-to-int v3, v2

    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    new-instance v1, LOb;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object p1, v0, LOb;->d:Ljava/util/TimeZone;

    invoke-direct {v1, v2, v3, p1}, LOb;-><init>(JLjava/util/TimeZone;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LeX;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "setYear"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LeX;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LeX;->d:Z

    return v0
.end method
