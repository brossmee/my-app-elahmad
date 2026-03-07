.class public final Lrvl;
.super Lrsh;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Lrvk;

.field private c:J

.field private e:J


# direct methods
.method protected constructor <init>(Lrsk;)V
    .locals 2

    invoke-direct {p0, p1}, Lrsh;-><init>(Lrsk;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrvl;->e:J

    new-instance p1, Lrvk;

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    sget-object v0, Lruw;->F:Lruv;

    invoke-virtual {v0}, Lruv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, p0, v0, v1}, Lrvk;-><init>(Lrvl;J)V

    iput-object p1, p0, Lrvl;->b:Lrvk;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.analytics.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lrvl;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final b()J
    .locals 6

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    iget-wide v0, p0, Lrvl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lrvl;->a:Landroid/content/SharedPreferences;

    const-string v1, "first_run"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iput-wide v4, p0, Lrvl;->c:J

    move-wide v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lrvl;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to commit first run time"

    invoke-virtual {p0, v0}, Lrsg;->B(Ljava/lang/String;)V

    :cond_1
    iput-wide v2, p0, Lrvl;->c:J

    move-wide v0, v2

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 4

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    iget-wide v0, p0, Lrvl;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lrvl;->a:Landroid/content/SharedPreferences;

    const-string v1, "last_dispatch"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lrvl;->e:J

    :cond_0
    return-wide v0
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lrvl;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last_dispatch"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide v0, p0, Lrvl;->e:J

    return-void
.end method
