.class public final LQy;
.super LAz;


# static fields
.field public static final a:LQy;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, LQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LQy;->a:LQy;

    new-instance v1, LPz;

    sget-object v2, LFv;->h:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    new-instance v2, LPz;

    sget-object v3, LFv;->g:LFv;

    invoke-direct {v2, v3}, LPz;-><init>(LFv;)V

    const/4 v4, 0x2

    new-array v4, v4, [LPz;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    invoke-static {v4}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LQy;->b:Ljava/util/List;

    sput-object v3, LQy;->c:LFv;

    sput-boolean v0, LQy;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOb;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LH51;->b(Ljava/lang/String;)V

    invoke-static {v0}, LH51;->d(LOb;)Ljava/util/Date;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p1, "UTC"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sdf.format(date)"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LQy;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "formatDateAsUTC"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LQy;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LQy;->d:Z

    return v0
.end method
