.class public final LYW;
.super LAz;


# static fields
.field public static final a:LYW;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, LYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LYW;->a:LYW;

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

    sput-object v1, LYW;->b:Ljava/util/List;

    sput-object v2, LYW;->c:LFv;

    sput-boolean v0, LYW;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOb;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1}, LH51;->c(LOb;)Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    const-wide/16 v7, 0x1

    cmp-long v9, v7, v2

    if-gtz v9, :cond_0

    int-to-long v6, v6

    cmp-long v8, v2, v6

    if-gtz v8, :cond_0

    long-to-int p1, v2

    invoke-virtual {v4, v5, p1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_0
    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_1

    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->set(II)V

    :goto_0
    new-instance p1, LOb;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v0, v1, LOb;->d:Ljava/util/TimeZone;

    invoke-direct {p1, v2, v3, v0}, LOb;-><init>(JLjava/util/TimeZone;)V

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unable to set day "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " for date "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setDay"

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, LU5;->V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LYW;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "setDay"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LYW;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LYW;->d:Z

    return v0
.end method
