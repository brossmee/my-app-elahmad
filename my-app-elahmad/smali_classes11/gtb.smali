.class public final Lgtb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lgvc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgvc;

    invoke-direct {v0}, Lgvc;-><init>()V

    sput-object v0, Lgtb;->a:Lgvc;

    return-void
.end method

.method public static final a(Lgta;)Lggmx;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgtb;->a:Lgvc;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Lgta;->s(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lguz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lggno;->a:Lggmq;

    sget-object v1, Lggzq;->a:Lggpc;

    invoke-virtual {v1}, Lggpc;->i()Lggpc;

    move-result-object v1
    :try_end_1
    .catch Lggah; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Lggdt;->a:Lggdt;

    :goto_0
    new-instance v2, Lguz;

    new-instance v3, Lggpm;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lggpm;-><init>(Lggoo;)V

    invoke-interface {v1, v3}, Lggds;->plus(Lggds;)Lggds;

    move-result-object v1

    invoke-direct {v2, v1}, Lguz;-><init>(Lggds;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Lgta;->t(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
