.class public final Lafdn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laltj;

.field public final b:J


# direct methods
.method private constructor <init>(Laltj;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdn;->a:Laltj;

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lamdo;->b(Z)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lafdn;->b:J

    return-void
.end method

.method public static a(Landroid/content/Context;)Lafdn;
    .locals 4

    new-instance v0, Lafdn;

    new-instance v1, Laltj;

    const/4 v2, 0x1

    const-string v3, "com.google.android.gms.backup.migrate.service.MigrationStatusRecorder"

    invoke-direct {v1, p0, v3, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lfwam;->a:Lfwam;

    invoke-virtual {p0}, Lfwam;->j()Lfwaq;

    move-result-object p0

    invoke-interface {p0}, Lfwaq;->n()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-direct {v0, v1, p0}, Lafdn;-><init>(Laltj;I)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-static {}, Lamdo;->j()V

    iget-object p0, p0, Lafdn;->a:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "migration_start_time_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
