.class public final Laifz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laigy;

.field private static final f:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Laigm;

.field public final e:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laify;

    invoke-direct {v0}, Laify;-><init>()V

    sput-object v0, Laifz;->a:Laigy;

    const-string v0, "ExecutionManager"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laifz;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laifz;->b:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laifz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Laigm;->a:Laigy;

    invoke-virtual {v0}, Laigx;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laigm;

    iput-object v0, p0, Laifz;->d:Laigm;

    new-instance v0, Laigq;

    invoke-direct {v0, p1}, Laigq;-><init>(Landroid/content/Context;)V

    new-instance v1, Laigr;

    invoke-direct {v1, p1}, Laigr;-><init>(Landroid/content/Context;)V

    new-instance v2, Laigp;

    invoke-direct {v2, p1}, Laigp;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Laifz;->e:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;)J
    .locals 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laifz;->e:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v2, v4, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laigo;

    invoke-virtual {v3, p1, p2, p3}, Laigo;->a(JLandroid/os/Bundle;)J

    move-result-wide v4

    sget-object v6, Laifz;->f:Lameo;

    invoke-virtual {v3}, Laigo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "Computer: %s with delay: %d"

    invoke-virtual {v6, v7, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final b(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    iget-object p0, p0, Laifz;->d:Laigm;

    invoke-virtual {p0}, Laigm;->a()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laigk;

    iget-object p0, p0, Laigk;->b:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const/4 v0, 0x0

    const-string v1, "CheckinService_fetchSystemUpdates"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v0, "checkin_source_force"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "checkin_source_package"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "checkin_source_class"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public final c(JLaiej;)V
    .locals 3

    iget-object v0, p0, Laifz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v0, p0, Laifz;->e:Lerfs;

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laigo;

    invoke-virtual {v0, p1, p2, p3}, Laigo;->d(JLaiej;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(JLandroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0, p3}, Laifz;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0, p1, p2, v6}, Laifz;->a(JLandroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {}, Lfwns;->c()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    invoke-static {}, Lfwns;->c()J

    move-result-wide v0

    :cond_0
    sget-object v2, Lfwns;->a:Lfwns;

    invoke-virtual {v2}, Lfwns;->d()Lfwnt;

    move-result-object v2

    invoke-interface {v2}, Lfwnt;->c()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Laifz;->d:Laigm;

    invoke-virtual {v2}, Laigm;->a()Lequn;

    move-result-object v2

    const-string v3, "checkin_schedule_explicit_delay"

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_1
    move-wide v7, v0

    add-long v9, v7, p1

    invoke-virtual {v2}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laigk;

    iget-wide v0, p3, Laigk;->a:J

    cmp-long p1, v0, p1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laigk;

    iget-wide p1, p1, Laigk;->a:J

    cmp-long p1, v9, p1

    if-lez p1, :cond_3

    iget-object p0, p0, Laifz;->d:Laigm;

    new-instance p1, Laigk;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laigk;

    iget-wide p2, p2, Laigk;->a:J

    invoke-direct {p1, p2, p3, v6}, Laigk;-><init>(JLandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Laigm;->c(Laigk;)V

    sget-object p0, Laifz;->f:Lameo;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laigk;

    iget-wide p1, p1, Laigk;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Updated checkin scheduled at %d."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Laifz;->b:Landroid/content/Context;

    invoke-static {p1}, Laigv;->a(Landroid/content/Context;)Laigu;

    move-result-object v0

    move-wide v1, v9

    move-wide v3, v7

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Laigu;->b(JJLandroid/os/Bundle;)V

    iget-object p0, p0, Laifz;->d:Laigm;

    new-instance p1, Laigk;

    invoke-direct {p1, v9, v10, v6}, Laigk;-><init>(JLandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Laigm;->c(Laigk;)V

    sget-object p0, Laifz;->f:Lameo;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Checkin scheduled at %d with schedule delay: %d"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
