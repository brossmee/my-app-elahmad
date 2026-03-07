.class public final Landx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lameo;

.field private final b:Landroid/content/Context;

.field private final c:J

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "throttler"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Landx;->a:Lameo;

    iput-object p1, p0, Landx;->b:Landroid/content/Context;

    iput-wide p2, p0, Landx;->c:J

    iput-wide p4, p0, Landx;->d:J

    iput p6, p0, Landx;->e:I

    return-void
.end method

.method private final c(J)Ljava/util/List;
    .locals 6

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Landx;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    iget v1, p0, Landx;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    check-cast v0, Lanfn;

    iget-object v0, v0, Lanfn;->c:Laltj;

    if-ne v1, v2, :cond_0

    const-string v1, "recent_get_consent_timestamps_in_seconds"

    invoke-virtual {v0, v1, v3}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "recent_sync_timestamps_in_seconds"

    invoke-virtual {v0, v1, v3}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2, v0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    iget-wide v2, p0, Landx;->d:J

    sub-long/2addr p1, v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gez v3, :cond_3

    iget-object v3, p0, Landx;->a:Lameo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Removing old timestamp "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", threshold: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Lanqd;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landx;->c(J)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Landx;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landx;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Removing lingering null timestamp from db"

    invoke-virtual {v3, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Landx;->e:I

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    check-cast v0, Lanfn;

    iget-object p0, v0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "recent_get_consent_timestamps_in_seconds"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    check-cast v0, Lanfn;

    iget-object p0, v0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "recent_sync_timestamps_in_seconds"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b()Z
    .locals 5

    invoke-static {}, Lanqd;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landx;->c(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Recent events size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Allowed Count:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Landx;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Landx;->a:Lameo;

    invoke-virtual {v4, v1, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v3, p0, Landx;->c:J

    cmp-long p0, v0, v3

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
