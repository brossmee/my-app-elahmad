.class public final Lawsl;
.super Lawse;


# static fields
.field public static final b:Lawon;


# instance fields
.field public final c:Lawop;

.field public final d:Lawoi;

.field public final e:Ljava/util/concurrent/locks/Lock;

.field public f:Lawoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "StringStoreKeyHandleCache"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawsl;->b:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawoi;)V
    .locals 3

    invoke-direct {p0}, Lawse;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    iput-object p2, p0, Lawsl;->c:Lawop;

    iput-object p3, p0, Lawsl;->d:Lawoi;

    sget-object p2, Lawsl;->b:Lawon;

    const/4 p3, 0x0

    new-array v1, p3, [Ljava/lang/Object;

    const-string v2, "initU2fDeviceCache"

    invoke-virtual {p2, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lfxeb;->f()Z

    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "fido.keyhandle.cache"

    if-eqz p2, :cond_0

    :try_start_1
    new-instance p2, Ljava/io/File;

    new-instance v1, Lbjrn;

    invoke-direct {v1}, Lbjrn;-><init>()V

    invoke-static {v1, p1, v0}, Lbjrh;->b(Lbjrj;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lawoh;

    invoke-direct {p1, p2}, Lawoh;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lawsl;->f:Lawoh;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lawsl;->d:Lawoi;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lawsl;->c:Lawop;

    invoke-interface {p2, v0, p1}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p2, Lawsl;->b:Lawon;

    const-string v0, "initU2fDeviceCache failed"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p0, p0, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object p0, p0, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public static final a(Lcom/google/android/gms/fido/common/Transport;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
